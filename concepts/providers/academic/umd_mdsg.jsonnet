// NASA GCMD KMS v25.5 — providers: UMD/MDSG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "947f7d9e-7dd2-4a5b-b29e-af6f98a3dd1a",
  scheme: "providers",
  pref_label: "UMD/MDSG",
  definition: |||-
    The Maryland Sea Grant College supports innovative marine research andeducation, with a special
    focus on the Chesapeake Bay. With funding from theNational Oceanic and Atmospheric
    Administration and the State of Maryland, SeaGrant-supported research targets practical
    problems, with the aim of promotingwise decision-making.First established in 1977, Maryland Sea
    Grant is part of a network of 30university-based Sea Grant programs around the country. Hosted
    by theUniversity of Maryland's College Park campus, Maryland Sea Grant isadministered by the
    University of Maryland Center for Environmental Science, onbehalf of the thirteen campus
    University System of Maryland. Website:  http://www.mdsg.umd.edu/[Summary provided by the
    University of Maryland.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Maryland Sea Grant, University of Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mdsg.umd.edu/",
    },
  ],
})
