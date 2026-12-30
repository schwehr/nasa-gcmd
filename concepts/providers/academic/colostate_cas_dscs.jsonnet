// NASA GCMD KMS v25.5 — providers: COLOSTATE/CAS/DSCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "978f3f45-8c91-4fd6-a096-a91c2afabc6b",
  scheme: "providers",
  pref_label: "COLOSTATE/CAS/DSCS",
  definition: |||-
    The Department of Soil and Crop Sciences is a unit within the Collegeof Agricultural Sciences at
    Colorado State University. A principalmission of the Department is to provide quality
    undergraduate andgraduate education in the areas of soils, crops, and plant genetics tomen and
    women from Colorado, from across the nation, and fromoverseas. Degrees granted include the
    Bachelor of Science, Master ofScience, and Doctor of Philosophy.The Department is engaged in
    soil and crops research covering a widerange of basic and applied problems. Field crops of
    economicimportance to Colorado include wheat, corn, sugarbeets, field beans,sorghum, millets,
    barley and forage legumes, and grasses. In additionto the more traditional research areas, Soil
    and Crop Sciences atColorado State, because of its location, has been involved in soil andplant
    research on lands disturbed by energy exploration sinceconsiderable coal is mined and the
    largest area of oil shale in theU.S. or world is located in Colorado.Website:
    'http://www.colostate.edu/Depts/SoilCrop/'[Summary provided by Colorado State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Soil and Crop Sciences, College of Agricultural Sciences, Colorado State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.colostate.edu/Depts/SoilCrop/",
    },
  ],
})
