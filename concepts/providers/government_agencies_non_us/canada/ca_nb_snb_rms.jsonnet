// NASA GCMD KMS v25.5 — providers: CA/NB/SNB/RMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fedc8bea-951f-4630-ba62-f785a8e77c95",
  scheme: "providers",
  pref_label: "CA/NB/SNB/RMS",
  definition: |||-
    At Service New Brunswick, the provincial government's chiefprovider of front-line services to
    the public, we:-provide one-stop delivery of provincial government services.-operate New
    Brunswick's real property information service.-operate New Brunswick's personal property
    registry service.-operate New Brunswick's Corporate Affairs Registry;-assess all land, buildings
    and improvements for propertytaxation purposes and operate the province's Property Assessmentand
    Taxation System.-maintain New Brunswick's land information infrastructure.Website:
    'https://www.planet.snb.ca/PLANET/index.html'[Summary provided by Service New Brunswick.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Registry and Mapping Services, Service New Brunswick, New Brunswick, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.planet.snb.ca/PLANET/index.html",
    },
  ],
})
