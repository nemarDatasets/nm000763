[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000763-blue)](https://doi.org/10.82901/nemar.nm000763)

# Multimodal Dataset of a 30-Day Yoga Intervention: fNIRS, Biochemical, Postural, and Subjective Outcomes

This raw BIDS-NIRS dataset contains 253 fNIRS recordings from the 30-day yoga study. It covers prefrontal fNIRS from a yoga intervention group and a control group, recorded before (`ses-Pre`) and after (`ses-Post`) a 30-day period, during rest, affective image viewing and breath holding. The biochemical, postural and questionnaire outcomes named in the title are not in this copy.

## Source

- Record: Goodrick, Michelle; Limón Cano, Daniel Eduardo; Guevara, Edgar (2026). Multimodal Dataset of a 30-Day Yoga Intervention: fNIRS, Biochemical, Postural, and Subjective Outcomes. Zenodo, version 1.0.0.
- DOI: https://doi.org/10.5281/zenodo.20560768
- Licence: CC-BY-4.0, as stated on the Zenodo record (https://creativecommons.org/licenses/by/4.0/legalcode). See `LICENSE`.
- Study report: Goodrick, M. (2026), "Exploring the Neurobiological and Psychological Impacts of Yoga: Perspectives from fNIRS", doctoral thesis, Universidad Autónoma de San Luis Potosí, https://repositorioinstitucional.uaslp.mx/xmlui/handle/i/10077. Its Article 3 reports the 30-day program, and its data availability statement names the Zenodo record above.

Please cite the Zenodo record when using these data.

## Ethics

The thesis states: "Article 3 was approved by the Research Ethics Committee of the Universidad Autónoma de San Luis Potosí (CEI-UASLP/04–2023). All participants provided written informed consent."

## Contents

- 57 participants (`sub-02` to `sub-73`, not consecutive): 26 in the intervention group and 31 in the control group.
- 93 sessions: 49 `ses-Pre` and 44 `ses-Post`. Of the 57 participants, 36 have both sessions, 13 have only the pre-intervention session and 8 have only the post-intervention session.
- 253 SNIRF recordings, 27.35 hours in total.
- 48 channels per recording (24 source-detector pairs at 757 and 843 nm; 10 sources, 8 detectors).
- Sampling rate: 75 Hz (75.0002 Hz) in 134 recordings and 25 Hz in 119.

Recordings by session, group and task:

| Session | Group | Breath | Images | RestingState |
| --- | --- | --- | --- | --- |
| ses-Pre | Control | 31 | 18 | 18 |
| ses-Pre | Intervention | 18 | 18 | 18 |
| ses-Post | Control | 18 | 18 | 18 |
| ses-Post | Intervention | 26 | 26 | 26 |

The 12 archives of the Zenodo record hold 258 SNIRF files. Five of them are stored under `sub-unknown`, so their participant cannot be identified, and they were not converted. The Zenodo description lists 31 control and 26 intervention recordings per pre-session task. The table above counts only recordings assigned to participants in this release.

## Tasks

- `RestingState`: 360 s of rest.
- `Images`: affective image viewing with 90 images from the International Affective Picture System (IAPS), positive, neutral and negative. Two presentation orders were used; `IAPS_Presentation_Group` in `participants.tsv` gives the order for each participant.
- `Breath`: five cycles of 20 s breath holding, each followed by 25-30 s of normal breathing.

## Events

- 7663 events in 173 `events.tsv` files: 93 `Breath` and 80 `Images` recordings. Resting-state recordings have none.
- `trial_type` is the stimulus name in the source file. In `Images`, P is positive, N is negative and K is neutral, as defined in the protocol document of the release. In `Breath` the only name is L, which the release does not define.
- The source files repeat 5994 stimulus rows exactly. Each event is listed once in `events.tsv`; the SNIRF files keep the source stimulus groups.

## Recording and conversion

- Device: Brite MKII (Artinis Medical Systems BV), as reported in the thesis. The thesis gives a sampling rate of 25 Hz; the rates above are those stored in the files.
- Data are raw continuous-wave light intensities (`NIRSCWAMPLITUDE`). No signal was filtered, resampled, cropped or rescaled. The source files state no intensity unit, so `units` is `n/a` in `channels.tsv`.
- Signal, time, probe and stimulus groups were copied unchanged from the source SNIRF files. Only the metadata tags were edited: the subject tag holds the numeric part of the BIDS label, the measurement date and time are set to `unknown`, and non-technical tags are dropped.
- Participant labels are the study numbers of the source release, zero-padded to two digits.

## Participants

`participants.tsv` lists the 57 participants (ages 18 to 35) with the demographic and health columns of the source tables, described in `participants.json`. `interview` and `total_days_assist` apply to the intervention group only.

## Known issues

- Optode positions: the SNIRF files store a flat 2-D probe layout, not anatomical positions, and `optodes.tsv` gives the same layout. With the stored length unit (mm) the source-detector distance is 3 mm. The thesis reports 3.0 cm for 22 channels and 1.0 cm for two short-separation channels. Check the channel geometry before applying the modified Beer–Lambert law. Using 3 mm in place of 30 mm would inflate concentration estimates tenfold. Positions are kept as released. The Zenodo record also provides MNI channel coordinates (`optodes_MNI_coordinates.csv`), which are not included here.
- Channel status: 38 channels in 14 recordings are marked `bad` in `channels.tsv`, with the reason: 37 stay at the detector ceiling for more than half of the recording, and `S8_D8 757` in `sub-14` ses-Pre task-Breath is too dark and shows no heartbeat. Eight more are as dark but show a heartbeat and stay `good`: `S8_D8 757` in the other two recordings of `sub-14` ses-Pre (faint), and `S8_D7 757` in all three of `sub-09` ses-Pre and of `sub-21` ses-Post.

## Files

- `sub-*/ses-*/nirs/`: SNIRF recordings with `nirs.json`, `channels.tsv`, `optodes.tsv`, `coordsystem.json` and, for the two stimulus tasks, `events.tsv`.
- `participants.tsv`, `participants.json`, `task-Breath_events.json`, `task-Images_events.json`.
- `code/`: conversion, processing and check scripts with their reports. The reports in `code/review/` document the original conversion. To rerun it, follow `code/conversion/run.sh` and supply the two control archive numbering corrections from the source participant tables locally.
- `derivatives/neuralreport/`: automated quality-control summary.

The original archives, image order table and protocol document are not part of this copy; they are available from the Zenodo record.
