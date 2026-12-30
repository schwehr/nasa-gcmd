// NASA GCMD KMS v25.5 — providers: OU/CAPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8a000778-e616-4d65-ba99-3b41558b68fd",
  scheme: "providers",
  pref_label: "OU/CAPS",
  definition: |||-
    The mission of the Center for Analysis and Prediction of Storms at theUniversity of Oklahoma  is
    the development of techniques for the computer-basedprediction of high-impact local weather,
    such as individual spring and winterstorms, with the NEXRAD (WSR-88D) Doppler radar serving as a
    key data source.Website: 'http://www.caps.ou.edu/about_full.htm'[Summary provided by the
    University of Oklahoma.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Analysis and Prediction of Storms, University of Oklahoma",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.caps.ou.edu/",
    },
  ],
})
