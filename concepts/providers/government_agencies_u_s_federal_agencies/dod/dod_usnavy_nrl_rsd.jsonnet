// NASA GCMD KMS v25.5 — providers: DOD/USNAVY/NRL/RSD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee208468-9336-43d1-ae2f-038609b864f5",
  scheme: "providers",
  pref_label: "DOD/USNAVY/NRL/RSD",
  definition: |||-
    The Remote Sensing Division conducts a program of basic research, science, and applications
    aimed at the development of new concepts for sensors and imaging systems for objects and targets
    on the Earth,  in the near-Earth environment, and in deep space.       More Information:
    http://www.nrl.navy.mil/rsd/
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Sensing Division, Naval Research Laboratory, U.S. Navy, U.S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrl.navy.mil/rsd/",
    },
  ],
})
