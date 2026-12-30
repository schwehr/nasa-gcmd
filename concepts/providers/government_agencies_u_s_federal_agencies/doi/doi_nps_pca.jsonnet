// NASA GCMD KMS v25.5 — providers: DOI/NPS/PCA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "281c9606-4392-4e49-b7fc-a695dbafc8cc",
  scheme: "providers",
  pref_label: "DOI/NPS/PCA",
  definition: |||-
    The Plant Conservation Alliance (PCA) is a consortium of ten federal governmentMember agencies
    and over 225 non-federal Cooperators representing variousdisciplines within the conservation
    field: biologists, botanists, habitatpreservationists, horticulturists, resources management
    consultants, soilscientists, special interest clubs, non-profit organizations,
    concernedcitizens, nature lovers, and gardeners.The PCA mission is to protect native plants by
    ensuring that native plantpopulations and their communities are maintained, enhanced, and
    restored.The PCA is a consortium of ten federal government Member agencies and over
    225non-federal Cooperators representing various disciplines within theconservation field:
    biologists, botanists, habitat preservationists,horticulturists, resources management
    consultants, soil scientists, specialinterest clubs, non-profit organizations, concerned
    citizens, nature lovers,and gardeners.Website: http://www.nps.gov/plants/[Summary provided by
    the U.S. Department of the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Plant Conservation Alliance, National Park Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nps.gov/plants/",
    },
  ],
})
