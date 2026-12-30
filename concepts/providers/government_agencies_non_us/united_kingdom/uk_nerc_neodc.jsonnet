// NASA GCMD KMS v25.5 — providers: UK/NERC/NEODC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78ad854e-e735-440e-b425-0d0f1467708a",
  scheme: "providers",
  pref_label: "UK/NERC/NEODC",
  modified: "2014-04-30 09:30:26.0",
  definition: |||-
    EARTH OBSERVATION DATA CENTRE'http://www.neodc.rl.ac.uk/'The British National Space Centre
    (BNSC) is undertaking thedevelopment of a major ground segment facility to ensure that
    fulladvantage is taken of the ERS-1 mission. This facility is called theUK Earth Observation
    Data Centre (EODC).The EODC is the national focus for the processing, analysis andarchiving of
    ERS-1 data. The EODC is situated within the existingNational Remote Sensing Centre (NRSC) at the
    Defence Research Agency,Farnborough formerly the Royal Aerospace Establishment, and it islikely
    that the EODC functions will eventually be handled through acommercial company - National Remote
    Sensing Centre Limited. Productsand services will be provided to the user community on an
    operationaland commercial basis. EODC staff will undertake searches for usersunable to access
    the catalogue via communications links.Full technical information on the UK's involvement in the
    ERS-1programme and the user interface to the EODC is available from theEODC Documentation and
    Information Service .Contacts:EODC Documentation and Information Service,         EODC Project
    Office,         R16 Building,         DRA (Aerospace Division),         Farnborough,
    Hampshire, GU14 6TDtelephone:0252-24461 ex 80-144fax: 0252 522959DATA ARCHIVEDAll the data from
    the SAR image mode on the AMI are archived on HDDTand the remainder of the ERS-1 data (the LBR)
    are archived on opticaldisks.  As well as the ERS-1 data many other data sets
    arearchived:generated geophysical products, calibration and validationdata, supporting data
    files (e.g. DTM's,world maps etc.), algorithms,data analysis, reports, satellite schedules and
    orbit details,product 'recipes' (definition of raw data, algorithms, data files
    andcalibration/validation data required to generate a particularproduct).The EODC is funded by
    the British National Space Centre.
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "NERC Earth Observation Data Centre, Natural Environment Research Council, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.neodc.rl.ac.uk/",
    },
  ],
})
