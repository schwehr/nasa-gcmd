// NASA GCMD KMS v25.5 — providers: RUTGERS/IMCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4eb9378-586f-4f98-92b5-c3d3736cc8a4",
  scheme: "providers",
  pref_label: "RUTGERS/IMCS",
  definition: |||-
    The Rutgers' Institute of Marine and Coastal Sciences (IMCS)provides national and international
    leadership in marine science and isNew Jersey's focal point for education, research, and service
    efforts inestuarine, coastal, and ocean environments.IMCS is dedicated to developing,
    communicating, and understanding processesgoverning change and sustainability in marine and
    coastal ecosystems, and toshaping future directions for the use and protections of our vital
    marine andcoastal resources.  Website: http://www.imcs.rutgers.edu/Info: Rutgers' Institute of
    Marine and Coastal Sciences (IMCS)
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Marine and Coastal Sciences, Rutgers University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.imcs.rutgers.edu/",
    },
  ],
})
