// NASA GCMD KMS v25.5 — providers: DOI/USFWS/MFRO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f676caa2-0d9c-4b4b-89d2-4bc1e02edb3c",
  scheme: "providers",
  pref_label: "DOI/USFWS/MFRO",
  definition: |||-
    The U. S. Fish and Wildlife Service mission is working with others to conserve,protect and
    enhance fish, plants, wildlife, and their habitats for thecontinuing benefit of the American
    people.The Maryland Fishery Resources Office (MFRO), located in Annapolis, coordinatesfish
    tagging programs in cooperation with federal and state agencies along theeastern seaboard.  The
    Cooperative Tagging Program has provided criticalinformation for striped bass restoration, and
    will likely be as important tosturgeon, shad, and horseshoe crab conservation. Information from
    these taggingprograms can be used to monitor the status of stocks, restore fish populations,and
    set seasons on harvest.  Website: http://marylandfisheries.fws.gov/[Summary provided by the U.S.
    Department of the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Maryland Fisheries Resource Office, U.S. Fish and Wildlife Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://marylandfisheries.fws.gov/",
    },
  ],
})
