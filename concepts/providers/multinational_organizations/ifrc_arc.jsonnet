// NASA GCMD KMS v25.5 — providers: IFRC/ARC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e323875-e7c3-4101-aee5-3e078a7167a3",
  scheme: "providers",
  pref_label: "IFRC/ARC",
  definition: |||-
    On May 2, 2008, Cyclone Nargis swept across southern Myanmar, with high winds, heavy rain and
    flood water claiming thousands of lives and damaging hundreds of thousands of homes.This is the
    worst storm to hit Asia since 1991 when 143,000 people died Bangladesh, and the worst to hit
    Myanmar since 1926 when 2,700 people were killed.The cyclone impacted more than 2.4 million
    people, many of whom still need assistance, including shelter, food, clean water and protection
    against disease. Summary Provided
    By:http://www.redcross.org/news/in/profiles/Intl_profile_MyanmarCyclone.asp?s_src=pre_aspLink#Overview
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "American Red Cross, International Federation of Red Cross and Red Crescent Societies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.redcross.org/",
    },
  ],
})
