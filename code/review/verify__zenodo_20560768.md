VERIFY: RESOLVED
P0-1 RESOLVED config (code/69461bf88c configs/zenodo_20560768.json) has `subject_remap` for `^Pre_Ctrl_(?:Breath|RestingState)\.zip!` to study numbers, and subject_regex `(?:/sub-|/derivatives/[A-Za-z_]*?)0*(\d+)/nirs/` (leading zeros dropped). bids has 57 subjects (sub-02..sub-73) = subjects_expected 57; 253 snirf and 0 files with a run entity, i.e. every (sub, ses, task) holds exactly one recording, so no two people share a label.
P0-2 RESOLVED sessions ses-Pre / ses-Post from session_regex `^(Pre|Post)_`: Post Breath/Images/RestingState 44/44/44, Pre Breath/Images/RestingState 49/36/36; no run renumbering.
P1-1 RESOLVED the derivative-area folders (Pre_Breath53..73, Post_Image29..39) now map to their study numbers via the same subject_regex (no p### labels; subject rule `regex` for all 253 recordings); e.g. sub-59..sub-73 present once each.
P1-2 RESOLVED exclude_regex `/sub-unknown/`; no sub-unknown in bids; README known gap line 59 lists the 5 excluded recordings.
P1-3 RESOLVED participants.tsv has a `group` column (Ctrl/Interv, 57/57 filled) and demographics for all 57 (age, sex, education ... 57 non-n/a; interview/total_days_assist 26 = intervention group), from participants_intervention.tsv plus control values.
Gate: STATE last line gated_ok (2026-11-05T04:30:40Z); gate_report GATE_OK, reasons []; snapshot 69461bf88c; conversion_report records mne_ok true (first record checked).
Subject labels: numeric study IDs, not name-like. No new P0.
