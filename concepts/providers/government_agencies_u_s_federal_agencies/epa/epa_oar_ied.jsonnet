// NASA GCMD KMS v25.5 — providers: EPA/OAR/IED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f80dab3-de9e-4f6c-a433-63baa49f4d9f",
  scheme: "providers",
  pref_label: "EPA/OAR/IED",
  definition: |||-
    The EPA's Indoor Environments Division provides information andconducts studies on indoor air
    quality issues such as asthma, smoke inhomes, radon, and molds.At the World Summit for
    Sustainable Development in August 2002, theU.S. Environmental Protection Agency announced the
    creation of aPartnership for Clean Indoor Air to address the serious health effectsassociated
    with elevated indoor levels of smoke from cooking andheating practices.  Over 2 billion people
    worldwide use traditionalfuels for cooking and home heating.  According to the World
    HealthOrganization, this widespread use results in the premature deaths ofan estimated 2 million
    people annually, with women and children beingmost significantly effected.Website:
    'http://www.epa.gov/iaq/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Indoor Environments Division, Office of Air and Radiation,  U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/iaq/index.html",
    },
  ],
})
