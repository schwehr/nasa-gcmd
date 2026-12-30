// NASA GCMD KMS v25.5 — providers: U-BERGEN/GEOPH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34f4dd07-ae4a-473e-a332-0cc799c83691",
  scheme: "providers",
  pref_label: "U-BERGEN/GEOPH",
  created: "2015-01-26",
  modified: "2015-01-26 08:57:08.0",
  definition: |||-
    The GFI is an internationally acknowledged contributor to the development of marine research and
    weather forecasting methods, including the Bergen School of Meteorology. The department is an
    integral part of the Bjerknes Centre for Climate Research (BCCR), a National Centre of
    Excellence (CoE) and hosts the Norwegian Research School in Climate Dynamics (ResClim). The
    research strategy rests upon use of own cutting-edge measurement techniques developed in
    collaboration with technology partners in combination with theoretical studies and modelling in
    geophysics.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geophysical Institute, University of Bergen",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uib.no/gfi/",
    },
  ],
})
