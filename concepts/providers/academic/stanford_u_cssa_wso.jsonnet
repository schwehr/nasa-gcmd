// NASA GCMD KMS v25.5 — providers: STANFORD-U/CSSA/WSO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83a5da2d-5888-4537-b3fc-3a4b33d5b62f",
  scheme: "providers",
  pref_label: "STANFORD-U/CSSA/WSO",
  definition: |||-
    The Wilcox Solar Observatory conducts daily observations of the Sun's globalmagnetic  field in
    order to understand changes in the Sun and how those changesaffect the Earth.  Current staff
    research topics include space weather,helioseismology, and the solar cycle; The staff are
    closely associated with the Solar Oscillations Investigation that uses the Michelson Doppler
    Imager (MDI)instrument on the SOHO spacecraft to observe the inside of the Sun.Website:
    http://wso.stanford.edu/[Summary provided by Stanford University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Wilcox Solar Observatory, Center for Space Science and Astrophysics, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wso.stanford.edu/",
    },
  ],
})
