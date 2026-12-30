// NASA GCMD KMS v25.5 — providers: UAL-H/ATMOS/ESSL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "262c6608-c1e5-4ba8-9d0f-a71e939f95d9",
  scheme: "providers",
  pref_label: "UAL-H/ATMOS/ESSL",
  definition: |||-
    The Earth System Science Center (ESSC) was created to encourageinterdisciplinary study of the
    Earth as an integrated system across traditionalboundaries. It has a diverse scientific staff,
    including meteorologists, biologists,geologists, mathematicians and computer scientists.The ESSC
    is involved in several areas of Earth System research, ranging fromevaluation of global-scale
    climate models to regional studies of the coupledatmosphere/ocean/ice systems of the Antarctic,
    and from studying regionalsevere weather to measuring the climate impact of the global
    distribution ofaerosols.Website: 'http://essl.uah.edu/'[Summary provided by the University of
    Alabama, Huntsville.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth System Science Laboratory, Department of Atmospheric Sciences, University of Alabama, Huntsville",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://essl.uah.edu/",
    },
  ],
})
