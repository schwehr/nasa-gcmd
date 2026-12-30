// NASA GCMD KMS v25.5 — platforms: BAPMON
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb5fc8b1-e8e3-4984-84ac-03f6f4d8a662",
  scheme: "platforms",
  pref_label: "BAPMON",
  modified: "2022-02-08 09:37:05.0",
  definition: |||-
    A network of stations that collect rain water samples which are sent to the Central Chemical
    Laboratory at Pune for complete chemical analysis.  Acidity of rain and mineral deposition is
    determined from these. Atmospheric turbidity which indicates the columnar aerosol load of the
    atmosphere, is also measured at these stations using sunphotmeters. These data are important for
    identifying the current levels of pollution as well as for study of the long term trends in the
    concentration of trace constituents of the atmosphere which may affect the environment and
    induce a climate change.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Background Air Pollution Monitoring Stations",
      category: "primary",
    },
  ],
})
