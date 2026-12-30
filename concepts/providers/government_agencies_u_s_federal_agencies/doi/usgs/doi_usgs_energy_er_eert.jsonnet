// NASA GCMD KMS v25.5 — providers: DOI/USGS/ENERGY/ER/EERT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f354df2-e202-4366-9c2b-2a9846318cf7",
  scheme: "providers",
  pref_label: "DOI/USGS/ENERGY/ER/EERT",
  modified: "2013-06-03 09:45:16.0",
  definition: |||-
    The United States Geological Survey (USGS), Eastern Energy Resources Team (EERT) addresses
    national and global energy geoscience issues and conducts interdisciplinary research on energy
    systems. The Team provides earth-science information and interpretations essential to building a
    framework for the identification and assessment of economically stable and environmentally sound
    resources of petroleum, natural gas, and coal.The USGS is a bureau within the United States
    Department of the Interior (DOI). The Eastern Energy Resources Team, one of three Energy Teams,
    conducts scientific investigations to support the Energy Resources Program at the U.S.
    Geological Survey in Reston, Virginia.Summary provided by http://energy.er.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Eastern Energy Resources Team, Eastern Region, Energy Team, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://energy.er.usgs.gov/",
    },
  ],
})
