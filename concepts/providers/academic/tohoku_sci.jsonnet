// NASA GCMD KMS v25.5 — providers: TOHOKU/SCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fdfee5bd-719f-4c8a-ab4a-2114052c79e3",
  scheme: "providers",
  pref_label: "TOHOKU/SCI",
  definition: |||-
    Tohoku University was founded in 1907 as the third Imperial University comprising the College of
    Agriculture and this year marks the 100th anniversary. The college of Agriculture dates its
    foundation back to the establishment of Sapporo Agricultural University, Hokkaido in 1876 (later
    renamed as Hokkaido Imperial University). In 1918, the College of Agriculture was ceded to
    Hokkaido Imperial University. While agricultural research center was established at Tohoku
    University in 1939, renewal of the College of Agriculture was not realized after the end of
    World War II.Summary Provided By:http://www.agri.tohoku.ac.jp/agri/int-e.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Graduate School of Science, Tohoku University, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sci.tohoku.ac.jp/english/index.html",
    },
  ],
})
