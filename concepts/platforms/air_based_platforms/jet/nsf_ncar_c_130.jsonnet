// NASA GCMD KMS v25.5 — platforms: NSF/NCAR C-130
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a59dbd3-86c4-47dd-aeb1-935c657aa544",
  scheme: "platforms",
  pref_label: "NSF/NCAR C-130",
  created: "2017-07-07",
  modified: "2017-07-07 14:29:42.0",
  reference: "https://www.eol.ucar.edu/content/ncar-c-130-documentation",
  definition: |||-
    FAQs, Investigator Handbook and other materials related to capabilities of the NSF/NCAR
    C-130C-130 is a versatile airborne research platform that is well suited for studies of the
    middle troposphere.With its 13,000 lbs payload capability and 10 hour endurance, the C-130 is
    well suited for a variety of research tasks that do not require reaching altitudes in excess of
    26,000 feet. With excellent low altitude performance the C-130 is used extensively for studies
    of the planetary boundary layer, flying as low as 100 feet above the surface of the ocean.
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  alt_labels: [
    {
      lang: "en",
      text: "NSF/NCAR Hercules C130 Aircraft",
      category: "primary",
    },
  ],
})
