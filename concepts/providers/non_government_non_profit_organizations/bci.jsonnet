// NASA GCMD KMS v25.5 — providers: BCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "945acad7-ee1a-49b2-94c0-8e27fb811edf",
  scheme: "providers",
  pref_label: "BCI",
  definition: |||-
    Bat Conservation International (BCI), based in Austin, Texas, is devoted toconservation,
    education, and research initiatives involving bats and theecosystems they serve. It was founded
    in 1982, as scientists around the worldbecame concerned that bats essential to the balance of
    nature and humaneconomies were in alarming decline. Under the founding guidance of Dr.
    MerlinTuttle, an internationally recognized authority on bats, the organization hasachieved
    unprecedented progress by emphasizing sustainable uses of naturalresources that benefit both
    bats and people. BCI's conservation efforts have resulted in permanent protection for a
    majorityof North America's most important remaining bat caves, saved millions of batsfrom being
    accidentally buried during mine safety closures, and led to theestablishment of the first
    national park in U.S. history to protect a tropicalrain forest. BCI has sponsored research
    documenting the key roles of bats inmajor ecosystems, supported training for graduate students
    in 33 countries, andtrained hundreds of wildlife managers from more than 12 countries in
    batmanagement and conflict avoidance techniques. [Source: 'http://batinfo.batcon.org/']
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Bat Conservation International",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.batcon.org/",
    },
  ],
})
