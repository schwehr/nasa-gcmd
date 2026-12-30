// NASA GCMD KMS v25.5 — providers: UK/AFBI/AEB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "551d0dc6-1c52-40ff-89b9-8f6da9b9077e",
  scheme: "providers",
  pref_label: "UK/AFBI/AEB",
  created: "2013-07-22",
  modified: "2014-04-30 09:06:14.0",
  definition: |||-
    The Agri-Food & Biosciences Institute (AFBI) was created on 1st April 2006 as an amalgamation of
    the Department of Agriculture and Rural Development (DARD) Science Service and the Agricultural
    Research Institute of Northern Ireland (ARINI). AFBI is a DARD Non-Departmental Public Body
    (NDPB).AFBI carries out high technology research and development, statutory, analytical, and
    diagnostic testing functions for DARD and other Government departments, public bodies and
    commercial companies.AFBI's NDPB status enables it to be innovative and entrepreneurial in its
    approach to business development.  AFBI is forging new partnerships with other scientific
    institutes and research organisations and extending the range of services it offers.  This
    enables AFBI’s unique breadth of scientific capabilities in the areas of agriculture, animal
    health, food, environment and biosciences to be offered to a wider prospective national and
    international customer base.
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Agri-Food and Biosciences Institute, Agri-Environment Branch, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.afbini.gov.uk/",
    },
  ],
})
