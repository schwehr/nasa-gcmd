// NASA GCMD KMS v25.5 — providers: DOI/MMS/POCS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cb3b44e-7acd-426c-ac87-609becebeead",
  scheme: "providers",
  pref_label: "DOI/MMS/POCS",
  definition: |||-
    The Pacific OCS Region continues to pursue effective management of America'soffshore oil and gas
    resources. The Region works closely with other Federalagencies, the State of California, local
    governments, environmental and otherinterest groups, the general public, and the oil and gas
    industry to achieveour resource management. The Region has been an important contributor to the
    Nation's hydrocarboninventory, with over 1.06 billion barrels of oil and 1.33 trillion cubic
    feetof gas produced here over the past 36 years. The Region is working closely withthe U.S.
    Coast Guard and the Department of Homeland Security to strengthensecurity in America's coastal
    waters.The Pacific OCS Region takes pride in its role in providing needed oil and gasresources
    for the American people. At the national level, the MMS is alsoconsidering alternative sources
    of energy, like harnessing energy from offshorewind, ocean currents and extracting natural gas
    from deepwater methanehydrates.Website: http://www.mms.gov/omm/pacific/[Summary provided by the
    U.S. Department of the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific OCS Region, Mineral Management Service, U. S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mms.gov/omm/pacific/",
    },
  ],
})
