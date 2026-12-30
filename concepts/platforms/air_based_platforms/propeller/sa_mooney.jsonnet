// NASA GCMD KMS v25.5 — platforms: SA Mooney
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "32e58bec-22e7-406e-bded-20d97de35f64",
  scheme: "platforms",
  pref_label: "SA Mooney",
  created: "2021-03-05",
  modified: "2021-03-05 15:00:56.0",
  reference: "http://www.scientificaviation.com/platforms/",
  definition: |||-
    The Scientific Aviation manned fleet consists of four Mooney aircraft, each with slightly
    different features. These aircraft are highly versatile, exhibit excellent flight capabilities
    in a large range of environments, have low operating costs compared to larger aircraft, and are
    fully FAA certified. All of our Mooney aircraft feature advanced avionics and navigational
    systems, and can be customized with a scientific payload specific to your mission requirements.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  alt_labels: [
    {
      lang: "en",
      text: "Scientific Aviation Mooney",
      category: "primary",
    },
  ],
})
