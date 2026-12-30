// NASA GCMD KMS v25.5 — providers: IN/NIO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1532b7b-7e19-4eef-8e1e-7b97daf52b24",
  scheme: "providers",
  pref_label: "IN/NIO",
  definition: |||-
    'http://www.nio.org/jsp/index.jsp'The Indian National Oceanographic Data Centre (INODC) is an
    NODC within theInternational Oceanographic Data and Information Exchange System (IODE).Archived
    IODC datasets are available as magnetic tape copies, formattedprintouts, data summaries,
    analysis and plots. Data files are sorted and can bemade available season wise, cruise wise,
    area wise, for various parameters. Fordetails, please refer to the Guidelines for the
    Distribution/Exchange ofSamples and Data, available at the above address.List of Data Products
    Published by INODCo   Five volumes of Inventory Reports of stations and cruiseso   Oceanographic
    Atlas of the Exclusive Economic Zone of Indiao   Data reportso   Oceanographic coverage
    statusFor purchase, contact the Publications Section of INODC. For generalinformation,
    contact:Scientist-in-ChargeIndian National Oceanographic Data Centre (INODC)Director, National
    Institiute of Oceanography,Dona Paula, GoaEPABX: 91(0832)-2450450Grams : Oceanology, PanjimFax:
    91(0832)-2450602 & 245060391(0832)-2456704 (Sp. Projects)
  |||,
  broader: ["649d1472-6662-49b8-8975-19b2e90637cb"],
  alt_labels: [
    {
      lang: "en",
      text: "National Institute of Oceanography, India",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nio.org/",
    },
  ],
})
