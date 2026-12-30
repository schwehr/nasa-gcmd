// NASA GCMD KMS v25.5 — providers: JHU/APL/GUVI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8149a35f-95eb-41d2-9c89-fe80dbb27584",
  scheme: "providers",
  pref_label: "JHU/APL/GUVI",
  definition: |||-
    The Global Ultraviolet Imager (GUVI) is one of four instruments thatconstitute the TIMED
    spacecraft, the first mission of the NASA SolarConnections program. The TIMED spacecraft is
    being built by JohnsHopkins University Applied Physics Labratory and GUVI is a
    jointcollaboration between JHU/APL and the Aerospace Corporation. TIMEDwill be used to study the
    energetics and dynamics of the Mesosphereand lower Thermosphere between an altitude of
    approximately 60 to 180kilometers.Website: 'http://guvi.jhuapl.edu/home.html'[Summary provided
    by John Hopkins University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Ultraviolet Imager Team, Applied Physics Laboratory, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://guvi.jhuapl.edu/home.html",
    },
  ],
})
