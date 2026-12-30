// NASA GCMD KMS v25.5 — providers: UAK-F/GI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "26f8b6de-16c6-48a8-a241-3b31c768d0d5",
  scheme: "providers",
  pref_label: "UAK-F/GI",
  definition: |||-
    The University of Alaska Geophysical Institute conducts research inatmospheric science, ice,
    snow, remote sensing, seismology, space physics,aeronomy, tectonics, sedimentation, and
    volcanology.The mission of the institute is to understand basic geophysical processesgoverning
    the planet Earth, especially as they occur in or are relevant toAlaska; train graduates and
    undergraduates to play leading scientific roles intomorrow's society; solve applied geophysical
    problems and developing relatedtechnologies of importance to the state and the nation; and
    satisfy theintellectual and technological needs of fellow Alaskans through public
    service.Website: 'http://www.gi.alaska.edu/'[Summary provided by the University of Alaska.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geophysical Institute, University of Alaska, Fairbanks",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gi.alaska.edu/",
    },
  ],
})
