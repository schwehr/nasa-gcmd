// NASA GCMD KMS v25.5 — providers: EPA/OAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af1f51b0-0cd7-455a-9b89-2107d13c7f9e",
  scheme: "providers",
  pref_label: "EPA/OAR",
  definition: |||-
    The Office of Air and Radiation (OAR) develops national programs,technical policies, and
    regulations for controlling air pollution andradiation exposure. OAR is concerned with energy
    conservation andpollution prevention, indoor and outdoor air quality, industrial airpollution,
    pollution from vehicles and engines, radon, acid rain,stratospheric ozone depletion, and
    radiation protection.Website: 'http://www.epa.gov/air/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Air and Radiation, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/air/",
    },
  ],
})
