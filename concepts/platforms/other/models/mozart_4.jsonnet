// NASA GCMD KMS v25.5 — platforms: MOZART-4
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe979e09-fcb1-4991-8fab-8ff32a28e84b",
  scheme: "platforms",
  pref_label: "MOZART-4",
  created: "2022-03-13",
  modified: "2022-03-13 18:09:33.0",
  reference: "https://gmd.copernicus.org/articles/3/43/2010/gmd-3-43-2010.html",
  definition: |||-
    The Model for Ozone and Related chemical Tracers, version 4 (MOZART-4) is an offline global
    chemical transport model particularly suited for studies of the troposphere. The updates of the
    model from its previous version MOZART-2 are described, including an expansion of the chemical
    mechanism to include more detailed hydrocarbon chemistry and bulk aerosols. Online calculations
    of a number of processes, such as dry deposition, emissions of isoprene and monoterpenes and
    photolysis frequencies, are now included.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Model for Ozone and Related chemical Tracers, version 4",
      category: "primary",
    },
  ],
})
