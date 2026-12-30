// NASA GCMD KMS v25.5 — providers: DOE/LANL/EPT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0efdd817-6c83-46e3-b9df-3ff25fb60d6c",
  scheme: "providers",
  pref_label: "DOE/LANL/EPT",
  definition: |||-
    The Los Alamos National Laboratory Energetic Particle Teamoperates a set of energetic particle
    detectors on geostationarysatellites and on the GPS satellites. NIS-2 designs, and buildsthese
    detectors. Scientifically these data are used for thestudy of the energetic particle transport
    and dynamics in theinner magnetosphere of the Earth.Website:
    'http://leadbelly.lanl.gov/lanl_ep_data/'
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Energetic Particle Team, Los Alamos National Laboratory, U.S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://leadbelly.lanl.gov/lanl_ep_data/",
    },
  ],
})
