// NASA GCMD KMS v25.5 — providers: UCO/LASP/SORCE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c9ff419-e358-40dd-9828-121f1bb4b64b",
  scheme: "providers",
  pref_label: "UCO/LASP/SORCE",
  definition: |||-
    The primary goal of the NASA Earth Observing Systems (EOS) SOlar Radiation andClimate Experiment
    (SORCE) is to enable solar-terrestrial studies by providingprecise daily measurements of the
    total solar irradiance (TSI) and the solarspectral irradiance at wavelenths extending from the
    untraviolet to the nearinfrared.The science team at the University of Colorado Laboratory for
    Atmospheric and Space Physics produces SORCE data products that are available to users.Website:
    http://lasp.colorado.edu/sorce/[Summary provided by the University of Colorado.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "SORCE Science Team, Laboratory for Atmospheric and Space Physics, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lasp.colorado.edu/sorce/",
    },
  ],
})
