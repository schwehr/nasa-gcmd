// NASA GCMD KMS v25.5 — providers: CARIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd8ffd5f-981b-400d-902d-8aa8b4194877",
  scheme: "providers",
  pref_label: "CARIS",
  definition: |||-
    CARIS (Computer Aided Resource Information System) SIPS (Sonar Image Processing System) is a
    powerful software system for processing sidescan sonar imagery and multibeam backscatter data.
    SIPS allows quick, intuitive visualization of sidescan & related sensor information. A user can
    quickly identify & reject anomalous readings while preserving valid sensor ... information.
    Subsequent processing permits the user to mosaic multiple scenes, presenting a continuous
    coverage.  Information provided by http://www.riti.com/prodserv_caris-sips.htm
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Computer Aided Resource Information System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.caris.com/",
    },
  ],
})
