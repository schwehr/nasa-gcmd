// NASA GCMD KMS v25.5 — providers: USDA/FS/IPIF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4fae5da-df34-4979-bd36-5356c3148cef",
  scheme: "providers",
  pref_label: "USDA/FS/IPIF",
  definition: |||-
    The USDA Forest Service Research and Development (FS R&D) is the world'slargest forestry
    research organization FS R&D conducts ecological and socialscience research to understand
    ecosystems, how humans influence those systems,and how to manage for sustained and enhanced
    benefits. FS R&D operates sixResearch Station, the Forest Products Laboratory, and the
    InternationalInstitute of Tropical Forestry. It employs 524 scientists, as well as
    severalhundred technical and support personnel, located at 65 sites throughout theUnited
    States.The Pacific Southwest Research Station represents the Forest Service R&D in theStates of
    California and Hawaii and the U.S.-affiliated Pacific islands. Theregion has the lowest, driest
    desert in the country, the highest elevationswithin the 48 contiguous States, and the wettest
    tropical forests. It is thehome of an abundant diversity of native plants and animals and nearly
    50percent of the nation's threatened and endangered species.Website:
    'http://www.fs.fed.us/psw/ipif/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Pacific Islands Forestry, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/psw/ipif/",
    },
  ],
})
