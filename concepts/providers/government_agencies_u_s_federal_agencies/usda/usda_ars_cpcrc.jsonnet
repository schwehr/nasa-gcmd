// NASA GCMD KMS v25.5 — providers: USDA/ARS/CPCRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a5c26da5-a297-411f-bdc0-2cb8cc5d4aae",
  scheme: "providers",
  pref_label: "USDA/ARS/CPCRC",
  definition: |||-
    The Columbia Plateau Conservation Research Center (CPCRC) is an AgriculturalResearch Service
    (ARS) field unit located in northeastern Oregon, eight milesnortheast of Pendleton. It is
    adjacent to the Columbia Basin AgriculturalResearch Center (CBARC), which is a branch station of
    Oregon State University(OSU).The joint state-federal unit was created in 1928 as an agricultural
    experimentstation. CPCRC was established by Senate Document 59 of the 86th Congress tosolve soil
    and water management and conservation problems of the ColumbiaPlateau and related areas of
    eastern Oregon and Washington. A parcel of landwas deeded to the federal government in the
    1960's for the construction of theCPCRC facility. The main building was dedicated in 1970.
    Offices for the ARSand OSU staffs, a conference room, a computer lab, and laboratories
    forchemistry, plant growth evaluation, electronics, and erosion reside within thisfacility. A
    plant pathology laboratory and a weed laboratory are also locatedin this building, but are
    operated by Oregon State University. Other USDAfacilities include a microbiology laboratory, a
    machine shop, and a storagewarehouse.Website: 'http://pwa.ars.usda.gov/pendleton/cpcrc/'[Summary
    provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Columbia Plateau Conservation Research Center,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ars.usda.gov/main/site_main.htm?modecode=53-56-00-00/",
    },
  ],
})
