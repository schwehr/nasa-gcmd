// NASA GCMD KMS v25.5 — providers: NJ/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "093b762c-1adb-465b-a034-258a23bb1f37",
  scheme: "providers",
  pref_label: "NJ/CLIM",
  definition: |||-
    The Office of the New Jersey State Climatologist serves as the State focalpoint for activities
    pertaining to the climate of New Jersey. Dr. David A.Robinson, New Jersey State Climatologist,
    directs the Office, which resideswithin the Center for Environmental Prediction in the New
    Jersey AgriculturalExperiment Station at Cook College, Rutgers University. The responsibilities
    ofthe Office are to collect and archive climate data, maintain an active researchprogram
    pertaining to New Jersey climate and, through various outreachprograms, provide climate
    education and information to the citizens of NewJersey. Website:
    http://climate.rutgers.edu/stateclim/[Summary provided by Rutgers University.]
  |||,
  broader: ["699b0e5a-6dbd-47aa-b0ca-c4502f044e35"],
  alt_labels: [
    {
      lang: "en",
      text: "State Climatologist, New Jersey",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://climate.rutgers.edu/stateclim/",
    },
  ],
})
