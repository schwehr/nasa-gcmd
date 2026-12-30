// NASA GCMD KMS v25.5 — providers: LSU/WHOCC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84b92ace-b228-4efd-93c9-6b0a869aa327",
  scheme: "providers",
  pref_label: "LSU/WHOCC",
  definition: |||-
    The mission of the World Health Organization Collaborating Center for RemoteSensing and
    Geographic Information Systems for Public Health is to provideexpertise  in zoonotic disease
    surveillance with an ability in GIS & remotesensing. Unfortunately this generated certain
    problems in Geneva which wereeased by rotating our stated priorities. Since that time we have
    absorbed keyGIS & RS units in the university into the center to provide that expertise inits
    many scientific dimensions and technological complexities.Website:
    'http://www.vetmed.lsu.edu/whocc/'[Summary provided by Louisiana State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "World Health Organization Collaborating Center for Remote Sensing & Geographic Information Systems for Public Health, Louisiana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vetmed.lsu.edu/whocc/",
    },
  ],
})
