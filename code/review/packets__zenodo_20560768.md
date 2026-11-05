# Review packet: zenodo_20560768

- cid: zenodo:20560768 | family: snirf | census format: snirf | device: unknown | licence: CC-BY-4.0 | census hours 25.16 | census participants 56
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/zenodo_20560768/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/69461bf88c/scripts/fnirs_bids (commit 69461bf88c)
- dataset config: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/69461bf88c/scripts/fnirs_bids/configs/zenodo_20560768.json

## Gate report
```json
{
 "id": "zenodo_20560768",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 6151,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 5233,
   "warning:JSON_KEY_RECOMMENDED": 838,
   "warning:EVENTS_TSV_MISSING": 80
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 253,
  "ok": 253,
  "data_exact": 253,
  "n_times_ok": 253,
  "time_equal": 253,
  "mne_ok": 253
 },
 "events": {
  "expected": 7663,
  "tsv": 7663,
  "src_stim_rows": 13657,
  "duplicate_rows": 5994,
  "placeholder_rows": 0,
  "from_source_events_tsv": 0
 },
 "warnings": [],
 "privacy": {
  "n_files": 1125,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 1125,
 "bytes": 3233843750,
 "subjects": 57,
 "hours": 27.345,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format snirf; formats seen {'snirf': 251, 'duplicates_by_fingerprint': 0, 'added_from_listing': 2, 'listing_copies': 0}; selected 253; ok 253; fail 0; subjects 57 (census measured 57); hours 27.345; subject rules {'regex': 253}
- errors: 0
- first and last recordings (of 253):
  - {"bids": "sub-30/ses-Post/nirs/sub-30_ses-Post_task-Breath_nirs.snirf", "n_times_src": 20455, "n_times_out": 20455, "n_ch_src": 48, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 5, "events_from": "snirf_stim", "fs": 75.0002, "duration_s": 272.733, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 48}}
  - {"bids": "sub-41/ses-Post/nirs/sub-41_ses-Post_task-Breath_nirs.snirf", "n_times_src": 20414, "n_times_out": 20414, "n_ch_src": 48, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 5, "events_from": "snirf_stim", "fs": 75.0002, "duration_s": 272.186, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 48}}
  - {"bids": "sub-42/ses-Post/nirs/sub-42_ses-Post_task-Breath_nirs.snirf", "n_times_src": 20547, "n_times_out": 20547, "n_ch_src": 48, "data_exact": true, "time_equal": true, "events_src": 10, "events_tsv": 5, "events_from": "snirf_stim", "fs": 75.0002, "duration_s": 273.959, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 48}}
  - {"bids": "sub-05/ses-Pre/nirs/sub-05_ses-Pre_task-RestingState_nirs.snirf", "n_times_src": 9099, "n_times_out": 9099, "n_ch_src": 48, "data_exact": true, "time_equal": true, "events_src": 0, "events_tsv": 0, "events_from": "snirf_stim", "fs": 25.0, "duration_s": 363.96, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 48}}
  - {"bids": "sub-06/ses-Pre/nirs/sub-06_ses-Pre_task-RestingState_nirs.snirf", "n_times_src": 9003, "n_times_out": 9003, "n_ch_src": 48, "data_exact": true, "time_equal": true, "events_src": 0, "events_tsv": 0, "events_from": "snirf_stim", "fs": 25.0, "duration_s": 360.12, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 48}}
- aggregates over recordings: {'data_exact': 253, 'time_equal': 253, 'mne_ok': 253, 'optodes_differ_from_first_run': 0, 'pos_dim_2': 253, 'events_from_snirf_stim': 253}

## Tree (top level + first subject; tree total 1125 files)
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-02
- sub-03
- sub-04
- sub-05
- sub-06
- sub-07
- sub-09
- sub-10
- sub-12
- sub-13
- sub-14
- sub-15
- sub-16
- sub-18
- sub-19
- sub-20
- sub-21
- sub-22
- sub-23
- sub-24

## dataset_description.json
```
{
  "Name": "Multimodal Dataset of a 30-Day Yoga Intervention: fNIRS, Biochemical, Postural, and Subjective Outcomes",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC-BY-4.0",
  "Authors": [
    "Goodrick, Michelle",
    "Limón Cano, Daniel Eduardo",
    "Guevara, Edgar"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.5281/zenodo.20560768"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "69461bf88c",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.5281/zenodo.20560768",
      "URL": "https://doi.org/10.5281/zenodo.20560768"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release (see SourceDatasets)."
}

```
## participants.tsv
```
participant_id	IAPS_Presentation_Group	education	age	sex	height_meters	weight_kg	disease	time_since_diagnosis	take_medication	hand_dominance	practice_sport	group	interview	total_days_assist
sub-02	1	Bachelors	28	M	1.72	80	no	not_applicable	yes	Right-handed	yes	Ctrl	n/a	n/a
sub-03	2	Masters	25	F	1.71	55	no	not_applicable	no	Right-handed	n/a	Interv	yes	30
sub-04	2	Masters	35	F	1.58	44.5	yes	4_years_ago	yes	Right-handed	n/a	Interv	yes	30
sub-05	2	Masters	28	F	160	65	yes	9_years_ago	yes	Right-handed	n/a	Interv	yes	27
sub-06	1	Doctorate	31	F	1.63	67	no	no	yes	Right-handed	n/a	Interv	no	27
sub-07	1	Doctorade	27	M	1.76	80	not_applicable	not_applicable	not_applicable	Right-handed	no	Ctrl	n/a	n/a
sub-09	2	Bachelors	21	F	1.56	57	no	not_applicable	yes	Right-handed	yes	Ctrl	n/a	n/a
sub-10	1	Masters	26	F	1.63	77.2	no	not_applicable	no	Right-handed	n/a	Interv	no	24
sub-12	2	Doctorate	32	M	1.7	74	yes	7_years_ago	not_applicable	Left-handed	n/a	Interv	no	23
sub-13	1	Masters	33	F	1.61	106	no	not_applicable	no	Right-handed	n/a	Interv	yes	25
sub-14	1	Masters	24	F	1.59	63	no	not_applicable	yes	Right-handed	n/a	Interv	no	27
sub-15	2	Bachelors	21	F	1.59	72	no	not_applicable	yes	Right-handed	no	Ctrl	n/a	n/a
sub-16	2	Bachelors	18	F	1.68	90	no	not_applicable	no	Right-handed	yes	Ctrl	n/a	n/a
sub-18	1	Doctorate	28	F	1.6	81	no	not_applicable	no	Right-handed	n/a	Interv	no	23
sub-19	1	Doctorate	30	F	1.57	71.5	no	not_applicable	no	Right-handed	n/a	Interv	no	28
sub-20	2	Bachelors	27	M	1.61	73	do_not_know	not_applicable	no	Right-handed	n/a	Interv	yes	27
sub-21	2	Masters	26	F	1.52	52	no	not_applicable	not_applicable	Right-handed	n/a	Interv	no	25
sub-22	1	Doctorate	28	F	1.52	58	do_not_know	not_applicable	no	Right-handed	yes	Ctrl	n/a	n/a
sub-23	2	Bachelors	31	F	1.67	88	not_applicable	not_applicable	yes	not_applicable	n/a	Interv	yes	30
sub-24	1	Masters	27	F	1.76	138	yes	1.5_years_ago	yes	Right-handed	n/a	Interv	no	26
sub-25	2	Masters	28	M	1.6	85	do_not_know	not_applicable	not_applicable	Right-handed	n/a	Interv	no	27
sub-26	1	Bachelors	24	M	1.72	87	no	not_applicable	yes	Right-handed	n/a	Interv	yes	28
sub-27	2	Masters	27	F	1.6	46	yes	17_years_ago	no	Right-handed	n/a	Interv	no	26
sub-28	1	Bachelors	21	F	1.52	57.9	no	not_applicable	no	Right-handed	n/a	Interv	no	29
sub-29	2	Doctorate	32	M	1.69	79	no	not_applicable	yes	Left-handed	n/a	Interv	yes	25
sub-30	1	Masters	26	M	1.67	101	not_applicable	not_applicable	yes	Right-handed	yes	Ctrl	n/a	n/a
sub-31	2	Bachelors	21	F	1.53	55	no	not_applicable	yes	Righ
```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  },
  "IAPS_Presentation_Group": {
    "Description": "IAPS_Presentation_Group as given in the source per-subject table or folder layout"
  },
  "education": {
    "Description": "education as given in the source per-subject table or folder layout"
  },
  "age": {
    "Description": "Age as given in the source (participants.tsv, or the recording file header)",
    "Units": "year"
  },
  "sex": {
    "Description": "Sex as given in the source"
  },
  "height_meters": {
    "Description": "height_meters as given in the source per-subject table or folder layout"
  },
  "weight_kg": {
    "Description": "weight_kg as given in the source per-subject table or folder layout"
  },
  "disease": {
    "Description": "disease as given in the source per-subject table or folder layout"
  },
  "time_since_diagnosis": {
    "Description": "time_since_diagnosis as given in the source per-subject table or folder layout"
  },
  "take_medication": {
    "Description": "take_medication as given in the source per-subject table or folder layout"
  },
  "hand_dominance": {
    "Description": "hand_dominance as given in the source per-subject table or folder layout"
  },
  "practice_sport": {
    "Description": "practice_sport as given in the source per-subject table or folder layout"
  },
  "group": {
    "Description": "Group as given in the source"
  },
  "interview": {
    "Description": "interview as given in the source per-subject table or folder layout"
  },
  "total_days_assist": {
    "Description": "total_days_assist as given in the source per-subject table or folder layout"
  }
}

```
## README
```
# Multimodal Dataset of a 30-Day Yoga Intervention: fNIRS, Biochemical, Postural, and Subjective Outcomes

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Original description (repository metadata, shortened)

This dataset accompanies the manuscript Multimodal Assessment of a 30-Day Yoga Intervention: Neural (fNIRS), Biochemical, Postural, and Subjective Outcomes. It contains fNIRS (functional Near-Infrared Spectroscopy) recordings organized by group, time point, and task, including intervention and [...]

## Source

- Repository: zenodo (zenodo:20560768)
- Dataset DOI: https://doi.org/10.5281/zenodo.20560768
- URL: https://doi.org/10.5281/zenodo.20560768
- Creators (repository metadata): Goodrick, Michelle; Limón Cano, Daniel Eduardo; Guevara, Edgar
- Publication year: 2026
- Licence stated by the source: CC-BY-4.0 (https://creativecommons.org/licenses/by/4.0/legalcode)

## Contents of this copy

- Recordings converted: 253 of 253 selected (snirf files in the release); subjects: 57; total duration: 27.345 h.
- fNIRS recording files found by the census, by format: {'snirf': 251, 'added_from_listing': 2}. Only the snirf files were converted.
- 2 snirf files missing from the census inventory (same name and size as another file but different content) were found in the archive listing and converted.
- Other files in the release, not converted (file type: count, from the census inventory): {'ini': 618, 'yaml': 24, 'csv': 18, 'pdf': 1}. They stay available from the source repository.
- optodes_MNI_coordinates.csv (channel-level MNI coordinates and atlas labels), IAPS_Presentation_Order_Categories_Grp1_2.csv (image order per presentation group) and protocol.pdf stay available from the source repository.
- Tasks (BIDS task labels): Breath, Images, RestingState.
- Wavelengths (census, nm): 757; 843.
- Signal type (census): BIDS channels.tsv units: V; raw CW intensity (SNIRF dataType 1).
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWAMPLITUDE': 12144}. channels.tsv units are n/a unless the SNIRF file states a dataUnit.

## Participants

- participants.tsv lists the 57 converted subjects. Columns IAPS_Presentation_Group, education, age, sex, height_meters, weight_kg, disease, time_since_diagnosis, take_medication, hand_dominance, practice_sport, group, interview, total_days_assist come from the source participants.tsv or the recording file headers (57 subjects).
- Census value, age range: 18.0-35.0 years (source: BIDS participants.tsv).
- Census value, population: Healthy (source: paper (gold)).

## Conversion

- SNIRF files were copied object by object (signals, time, probe, stimuli and auxiliary groups unchanged). Only /nirs/metaDataTags was rewritten: SubjectID set to the BIDS label, MeasurementDate reduced to year-month-01 (or set to unknown when the tag held no date), and tags outside a technical allow-list (units, manufacturer, model, software version, measurement time of day) dropped.
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 253 of 253 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.

## Optode positions

- The source files store a flat 2-D probe layout (z = 0 or 2-D arrays only). optodes.tsv gives x, y of that layout with z n/a; these are layout coordinates, not anatomical positions.
- Census position class: (a) MNI / template 3D.

## Events

- 7663 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.
- 5994 stimulus rows repeat another row exactly (the source files carry duplicate stim groups, as Homer3 exports do); each event is listed once in events.tsv. The SNIRF files keep the source stim groups.
- Image-task trial_type codes (L, P, K, N) are the stimulus names of the source files; their meaning is given by the release's IAPS presentation-order table.
- Condition labels found by the census: L; P; K; N.

## Known gaps

- no associated paper identified.
- 5 recordings stored under sub-unknown in the release (Pre_Ctrl Images/RestingState, Pre_Interv Breath/Images/RestingState) were not converted: their participant cannot be identified..


```
## sample sub-02/ses-Pre/nirs/sub-02_ses-Pre_task-Breath_nirs.json
```
{
  "TaskName": "Breath",
  "SamplingFrequency": 75.0002,
  "NIRSChannelCount": 48,
  "NIRSSourceOptodeCount": 10,
  "NIRSDetectorOptodeCount": 8,
  "RecordingDuration": 275.626,
  "RecordingType": "continuous"
}

```
## sample sub-02/ses-Pre/nirs/sub-02_ses-Pre_task-Breath_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 757	NIRSCWAMPLITUDE	S1	D1	757.0	n/a	good
S4_D1 757	NIRSCWAMPLITUDE	S4	D1	757.0	n/a	good
S3_D1 757	NIRSCWAMPLITUDE	S3	D1	757.0	n/a	good
S1_D2 757	NIRSCWAMPLITUDE	S1	D2	757.0	n/a	good
S2_D2 757	NIRSCWAMPLITUDE	S2	D2	757.0	n/a	good
S4_D2 757	NIRSCWAMPLITUDE	S4	D2	757.0	n/a	good
S5_D2 757	NIRSCWAMPLITUDE	S5	D2	757.0	n/a	good
S4_D3 757	NIRSCWAMPLITUDE	S4	D3	757.0	n/a	good
S5_D3 757	NIRSCWAMPLITUDE	S5	D3	757.0	n/a	good
S2_D4 757	NIRSCWAMPLITUDE	S2	D4	757.0	n/a	good
S5_D4 757	NIRSCWAMPLITUDE	S5	D4	757.0	n/a	good
S6_D4 757	NIRSCWAMPLITUDE	S6	D4	757.0	n/a	good
S7_D4 757	NIRSCWAMPLITUDE	S7	D4	757.0	n/a	good
S5_D5 757	NIRSCWAMPLITUDE	S5	D5	757.0	n/a	good
S6_D5 757	NIRSCWAMPLITUDE	S6	D5	757.0	n/a	good
S6_D6 757	NIRSCWAMPLITUDE	S6	D6	757.0	n/a	good
S7_D6 757	NIRSCWAMPLITUDE	S7	D6	757.0	n/a	good
S8_D6 757	NIRSCWAMPLITUDE	S8	D6	757.0	n/a	good
S9_D6 757	NIRSCWAMPLITUDE	S9	D6	757.0	n/a	good
S6_D7 757	NIRSCWAMPLITUDE	S6	D7	757.0	n/a	good
S8_D7 757	NIRSCWAMPLITUDE	S8	D7	757.0	n/a	good
S8_D8 757	NIRSCWAMPLITUDE	S8	D8	757.0	n/a	good
S9_D8 757	NIRSCWAMPLITUDE	S9	D8	757.0	n/a	good
S10_D8 757	NIRSCWAMPLITUDE	S10	D8	757.0	n/a	good
S1_D1 843	NIRSCWAMPLITUDE	S1	D1	843.0	n/a	good
S4_D1 843	NIRSCWAMPLITUDE	S4	D1	843.0	n/a	good
S3_D1 843	NIRSCWAMPLITUDE	S3	D1	843.0	n/a	good
S1_D2 843	NIRSCWAMPLITUDE	S1	D2	843.0	n/a	good
S2_D2 843	NIRSCWAMPLITUDE	S2	D2	843.0	n/a	good
S4_D2 843	NIRSCWAMPLITUDE	S4	D2	843.0	n/a	good
S5_D2 843	NIRSCWAMPLITUDE	S5	D
```
## sample sub-02/ses-Pre/nirs/sub-02_ses-Pre_task-Breath_events.tsv
```
onset	duration	trial_type	value
31.1599221	5.0	L	1.0
75.0798123	5.0	L	1.0
125.199687	5.0	L	1.0
175.5195612	5.0	L	1.0
225.2927701	5.0	L	1.0

```
## sample sub-02/ses-Pre/nirs/sub-02_ses-Pre_optodes.tsv
```
name	type	x	y	z	template_x	template_y	template_z
S1	source	-6.0	0.0	n/a	n/a	n/a	n/a
S2	source	-3.0	0.0	n/a	n/a	n/a	n/a
S3	source	-8.49999	2.59809	n/a	n/a	n/a	n/a
S4	source	-6.0	5.19618	n/a	n/a	n/a	n/a
S5	source	-3.0	5.19618	n/a	n/a	n/a	n/a
S6	source	0.0	5.19618	n/a	n/a	n/a	n/a
S7	source	0.0	0.0	n/a	n/a	n/a	n/a
S8	source	3.0	5.19618	n/a	n/a	n/a	n/a
S9	source	3.0	0.0	n/a	n/a	n/a	n/a
S10	source	5.49999	2.59809	n/a	n/a	n/a	n/a
D1	detector	-7.5	2.59809	n/a	n/a	n/a	n/a
D2	detector	-4.5	2.59809	n/a	n/a	n/a	n/a
D3	detector	-4.5	7.79427	n/a	n/a	n/a	n/a
D4	detector	-1.5	2.59809	n/a	n/a	n/a	n/a
D5	detector	-1.5	7.79427	n/a	n/a	n/a	n/a
D6	detector	1.5	2.59809	n/a	n/a	n/a	n/a
D7	detector	1.5	7.79427	n/a	n/a	n/a	n/a
D8	detector	4.5	2.59809	n/a	n/a	n/a	n/a

```
## sample sub-02/ses-Pre/nirs/sub-02_ses-Pre_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "n/a",
  "NIRSCoordinateSystemDescription": "Only a flat 2-D probe layout (x, y; z absent or 0) is stored in the source file; z is n/a. These are layout coordinates, not anatomical positions, so no unit is given."
}

```
