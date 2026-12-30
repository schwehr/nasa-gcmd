// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/LHP/
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6762b1ec-ce6e-4ec0-9da8-ba2f847cada5",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/LHP/",
  definition: |||-
    Landslides constitute a major geologic hazard because they are widespread, occur in all 50
    states and U.S. territories, and cause $1-2 billion in damages and more than 25 fatalities on
    average each year. Expansion of urban and recreational developments into hillside areas leads to
    more people that are threatened by landslides each year. Landslides commonly occur in connection
    with other major natural disasters such as earthquakes, volcanoes, wildfires, and floods.The
    primary objective of the National Landslide Hazards Program (LHP) is to reduce long-term losses
    from landslide hazards by improving our understanding of the causes of ground failure and
    suggesting mitigation strategies.The LHP has operated since the mid-1970's in gathering
    information, conducting research, responding to emergencies and disasters, and producing
    scientific reports and other products for a broadly based user community including geologists
    and engineers in government, academia and private practice, planners and decision makers from
    governmental entities at all levels, and the general public.The results of these efforts have
    led to significant improvements in understanding the nature and scope of ground-failure problems
    nationally and worldwide. Such improvements are central to the role of the program, because
    opportunities remain for fundamental advances in understanding that promise to save lives and
    dollars.Summary provided by http://landslides.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Landslides Hazards Program, Geological Division, U.S. Geological Survey,  U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://landslides.usgs.gov/",
    },
  ],
})
