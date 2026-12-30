// NASA GCMD KMS v25.5 — providers: PRINCETON/AOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "234dc38e-886f-4068-a36e-3dae0b7faf59",
  scheme: "providers",
  pref_label: "PRINCETON/AOS",
  definition: |||-
    The Princeton University program in Atmospheric and Oceanic Sciences involvesproducing Ph.D.
    graduates who will take leading roles in atmospheric andoceanic research. Entering students
    typically have undergraduate degrees inphysics, chemistry, mathematics or engineering.Areas of
    study within the program include:-Climate Dynamics-Atmospheric Physics-Chemical
    Oceanography-Ocean Circulation-Water Cycle-Storm Dynamics-Atmospheric Circulation-Atmospheric
    Chemistry-Carbon Cycle-Paleo-climate-Predicting El Niño-Hurricanes-CloudsWebsite:
    'http://www.aos.princeton.edu/'[Summary provided by Princeton University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric and Oceanic Sciences, Princeton University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aos.princeton.edu/",
    },
  ],
})
