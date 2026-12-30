// NASA GCMD KMS v25.5 — providers: SC/SFA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48b21ac6-b864-4f4a-b2c5-037abdacbc3d",
  scheme: "providers",
  pref_label: "SC/SFA",
  definition: |||-
    The Seychelles Fishing Authority (SFA) was created in August1984 to develop the fishing industry
    to its fullest potentialand to safeguard the resource base for sustainable
    development.OBJECTIVES:-To promote, organize and develop fishing, fishing industriesand fishing
    resources in Seychelles.-To assist in the formulation of the national policy withrespect to
    fishing, fishing industries and fishing resources andin the implementation of that policy.-To
    conduct negotiations, or engage in meetings, seminars ordiscussions, with regard to fishing or
    fisheries or theestablishment or operation of fishing industries whether at anational or
    international level, on behalf of the Republic orotherwise.-To identify the manpower training
    requirements of Seychelleswith regard to fishing and fishing industriesWebsite:
    'http://www.agricta.org/partners/mamr/SFA.htm[Summary provided by SFA.]
  |||,
  broader: ["16736a35-3261-4340-8924-122c284c9a56"],
  alt_labels: [
    {
      lang: "en",
      text: "Seychelles Fishing Authority, Seychelles",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cta.int/partners/mamr/SFA.htm",
    },
  ],
})
