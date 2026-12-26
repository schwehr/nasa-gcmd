+++
uuid = "2065aabb-9beb-4c84-8ad7-0e16cfed17cf"
scheme = "MimeType"
pref_label = "text/csv"
created = "2017-11-09"
modified = "2017-11-15 14:58:45.0"
reference = "https://en.wikipedia.org/wiki/Comma-separated_values"
broader = ["ec1a1350-be24-42e6-a5cc-ccb806793def"]
has_definition = true
+++

# text/csv

## Definition

MIME Type for CSV files.In computing, a comma-separated values (CSV) file stores tabular data (numbers and text) in plain text. Each line of the file is a data record. Each record consists of one or more fields, separated by commas. The use of the comma as a field separator is the source of the name for this file format.

## Audit Notes

Approved GCMD v25.5 audit findings (1 issue(s), 2 independent reviewers each):

### small-0131 (`low` / `punctuation` / `definition`)

- **Current (`definition`):** `MIME Type for CSV files.In computing, a comma-separated values (CSV) file stores tabular data (numbers and text) in plain text. Each line of the file is a data record. Each record consists of one or more fields, separated by commas. The use of the comma as a field separator is the source of the name for this file format.`
- **Proposed (`definition`):** `MIME Type for CSV files. In computing, a comma-separated values (CSV) file stores tabular data (numbers and text) in plain text. Each line of the file is a data record. Each record consists of one or more fields, separated by commas. The use of the comma as a field separator is the source of the name for this file format.`
- **Explanation:** MimeType 'text/csv' definition has missing space after period (files.In).
- **Sources:** primary: [Media Types](https://www.iana.org/assignments/media-types/media-types.xhtml); wikipedia: [MIME](https://en.wikipedia.org/wiki/MIME); wiktionary: [whitespace](https://en.wiktionary.org/wiki/whitespace)
- **Reviews:** `mdfm-rev-a1` (approved): Verified parse_mdfm verbatim ground truth and independent primary/Wikipedia/Wiktionary sources. | `mdfm-rev-a2` (approved): Verified punctuation fix on definition and confirmed sources.
