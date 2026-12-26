// NASA GCMD KMS v25.5 — providers: CH/GISPUNKT HSR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dbfb28ce-0e3b-4ac3-ab27-197398baee20",
  scheme: "providers",
  pref_label: "CH/GISPUNKT HSR",
  broader: ["c643d734-0e7f-4b65-802a-1e9397b69009"],
  alt_labels: [
    {
      lang: "en",
      text: "GISpunkt HSR, Switzerland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gis.hsr.ch",
    },
  ],
})
