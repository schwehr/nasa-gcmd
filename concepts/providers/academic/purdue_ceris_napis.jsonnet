// NASA GCMD KMS v25.5 — providers: PURDUE/CERIS/NAPIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08df422d-6e48-4007-bfae-1398ec564745",
  scheme: "providers",
  pref_label: "PURDUE/CERIS/NAPIS",
  definition: |||-
    The National Agricultural Pest Information Service at Purdue Universityprovides 'Pest Tracker'.
    which is the  public access web site of the NationalAgricultural Pest Information System
    (NAPIS), the agricultural pest trackingdatabase of the US Department of Agriculture Animal and
    Plant Health InspectionService (APHIS) Plant Protection and Quarantine (PPQ) Cooperative
    AgriculturalPest Survey (CAPS).Website: 'http://ceris.purdue.edu/napis/'[Summary provided by
    Purdue University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "National Agricultural Pest Information Service, Center for Environmental and Regulatory Information Systems, Purdue University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ceris.purdue.edu/napis",
    },
  ],
})
