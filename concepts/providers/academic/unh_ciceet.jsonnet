// NASA GCMD KMS v25.5 — providers: UNH/CICEET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d14d568-a0a7-4d6b-b3a6-d65b39f7252d",
  scheme: "providers",
  pref_label: "UNH/CICEET",
  definition: |||-
    The Cooperative Institute for Coastal and Estuarine Environmental Technology (CICEET) is a
    leader in transforming the best available science into practical, innovative tools that coastal
    managers need to address their priority challenges. CICEET is a partnership of the National
    Oceanic and Atmospheric Administration and the University of New Hampshire.CICEET is governed by
    a Memorandum of Understanding (MOU) signed by NOAA’s Under Secretary for Oceans and Atmosphere
    and the President of UNH. The MOU establishes two equal co-directors responsible for CICEET
    administration, describes the purpose and scope of CICEET, and establishes a Board of Advisors
    to advise the UNH Vice President for Research and Public Service. The Board is comprised of
    representatives from UNH, NOAA, New Hampshire Sea Grant, the National Estuarine Research Reserve
    System, the state Coastal Zone Management Program, and the Estuarine Research Federation.Since
    its inception in 1997, CICEET has invested in more than 170 environmental technology
    development, demonstration, and application projects. The CICEET toolkit contains dozens of
    field ready tools to address a range of environmental challenges along the nation’s
    coasts.Summary provided by: http://ciceet.unh.edu/about/about_ciceet_who.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Cooperative Institute for Coastal and Estuarine Environmental Technology, University of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ciceet.unh.edu/",
    },
  ],
})
