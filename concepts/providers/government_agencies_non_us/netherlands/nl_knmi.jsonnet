// NASA GCMD KMS v25.5 — providers: NL/KNMI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a880ba7c-0764-41d0-896b-32fca06ba3f8",
  scheme: "providers",
  pref_label: "NL/KNMI",
  definition: |||-
    The tasks of Royal Netherlands Meteorological Institute (KNMI) are twofold:1. KNMI is an
    operational centre, responsible for weatherforecasting, for observing weather and climate, and
    for themonitoring of seismic activity.2. KNMI is the national research and information centre
    forclimate, climatic change and seismology.Website: 'http://www.knmi.nl/'[Summary provided by
    KNMI.]
  |||,
  broader: ["1393c573-91ca-4608-bf06-b692c54ad04a"],
  alt_labels: [
    {
      lang: "en",
      text: "Royal Netherlands Meteorological Institute, Netherlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.knmi.nl/",
    },
  ],
})
