// NASA GCMD KMS v25.5 — instruments: HVPS-3
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4e04a55-68fc-43df-939b-91048f24ff57",
  scheme: "instruments",
  pref_label: "HVPS-3",
  created: "2017-06-16",
  modified: "2017-06-16 14:58:36.0",
  reference: "Definition provided by GHRC DAAC, https://ghrc.nsstc.nasa.gov/home/",
  definition: |||-
    This instrument is a type of airborne particle probe flown on research aircraft. It was flown on
    the citation aircraft for the GPM ground validation field campaign OLYMPEX.
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
  alt_labels: [
    {
      lang: "en",
      text: "High Volume Precipitation Spectrometer 3",
      category: "primary",
    },
  ],
})
