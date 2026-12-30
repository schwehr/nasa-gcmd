// NASA GCMD KMS v25.5 — providers: IOBIS/OBIS-CANADA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e35a6fa-cd9b-47ad-a605-d03dfe3b7a28",
  scheme: "providers",
  pref_label: "IOBIS/OBIS-CANADA",
  definition: |||-
    OBISCanada is the Regional OBIS Node (RON) for the Canadian region. It is hosted by the Centre
    for Marine Biodiversity, Bedford Institute of Oceanography and Dalhousie University.  OBISCanada
    provides marine species data to theOcean Biogeographic Information System (OBIS) which is the
    data managementcomponent of the Census of Marine Life and main contributor of marine speciesdata
    to the Global Biodiversity Information Facility. OBISCanada metadata ismanaged by the Global
    Change Master Directory.OBISCanada ensures that data are* Authoritative- describing specimens
    and observations using reliable speciesnames and hierarchical classifications.* Discoverable-
    listing data collections and their characteristics in asearchable catalogue system.* Accessible-
    serving data as part of a global geo-referenced ocean informationsystem on marine species.*
    Interoperable- visualizing and analyzing data from several different sources.[Summary provided
    by OBISCanada]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Canada Regional Ocean Biogeographic Information System (OBIS) Node",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.marinebiodiversity.ca/OBISCanada",
    },
  ],
})
