// NASA GCMD KMS v25.5 — instruments: DENSIOMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "684edd3f-3378-440e-9b8b-2e7c421741da",
  scheme: "instruments",
  pref_label: "DENSIOMETERS",
  modified: "2021-08-04 18:11:44.0",
  definition: |||-
    A densiometer is used to determine amount of canopy closure.  Inother words, you are deciding
    how much of the sky above you isblocked by trees.  When looking into a densiometer there is
    amirror image of what is above you (it works like a periscope ona submarine).To use a
    densiometer correctly it must be held level.  Whenlooking into the densiometer you can see the
    trees above you.If more than 50% of the view is covered by branches, leaves, orlimbs the canopy
    is closed.  If less than 50% of the view iscovered by branches, leaves, or limbs the canopy is
    open.Additional information available
    at'http://www.uwsp.edu/cnr/cwes/forestree/Toolbox/densiometer.htm'[Summary provided by the
    University of Wisconsin]
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "DENSIOMETERS",
      category: "primary",
    },
  ],
})
