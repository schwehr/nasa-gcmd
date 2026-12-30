// NASA GCMD KMS v25.5 — providers: CORNELL/EAS/ATMO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a947c718-4eed-4451-aba2-dba8fd879dd2",
  scheme: "providers",
  pref_label: "CORNELL/EAS/ATMO",
  definition: |||-
    The Atmospheric Science Program at Cornell University offers coursesof study leading to B.S.,
    M.S. and Ph.D. degrees. The program is partof the Department of Earth and Atmospheric Sciences
    (EAS) in theCollege of Agricultural and Life Sciences.Atmospheric Science facilities include
    satellite communicationequipment and ethernet links that provide access to NOAA domesticdata,
    DIFAX, and Unidata/Wisconsin Data Channel products. Computingresources include a
    Unidata/PC-McIDAS system, GEMPAK, MM5, Unix andLinux workstations, and access to NEXRAD
    products. The NortheastRegional Climate Center, housed within the Department,
    conductscomplementary research in applied climatology and maintains a completecollection of
    climatic data for the northeastern U.S.Website:
    'http://www.css.cornell.edu/atmos/home.htm'[Summary provided by Cornell University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Science Program, Department of Earth and Atmospheric Sciences, Cornell University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://css.cals.cornell.edu/",
    },
  ],
})
