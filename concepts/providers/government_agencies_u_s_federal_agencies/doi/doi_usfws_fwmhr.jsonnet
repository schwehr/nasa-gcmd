// NASA GCMD KMS v25.5 — providers: DOI/USFWS/FWMHR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1f9dd35-5e26-408a-adc8-1fb132cd0d52",
  scheme: "providers",
  pref_label: "DOI/USFWS/FWMHR",
  definition: |||-
    The Division of Fish and Wildlife Management and Habitat Restoration is part of the U.S. Fish
    and Wildlife Service Fisheries and Habitat Conservation Program, which mission is to provide
    leadership in sustaining and enhancingfish, wildlife, and their habitats for the benefit of the
    American people andto engage citizens in the shared stewardship of our Nation's natural
    resources.The Division is made up of two branches: (1) Branch of Fish and Wildlife Management
    Assistance; (2) Branch of Habitat Restoration.  For a list of programs, see
    http://www.fws.gov/fisheries/Programs.htm[Source: 'http://www.fws.gov/fisheries/']
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Fish and Wildlife Management and Habitat Restoration, U.S. Fish and Wildlife Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fws.gov/fisheries/FWSMA/",
    },
  ],
})
