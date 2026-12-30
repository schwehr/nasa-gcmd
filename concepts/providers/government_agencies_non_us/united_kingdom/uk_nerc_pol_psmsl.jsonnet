// NASA GCMD KMS v25.5 — providers: UK/NERC/POL/PSMSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12fecd43-f85e-46fc-9ab4-07991f17c27f",
  scheme: "providers",
  pref_label: "UK/NERC/POL/PSMSL",
  modified: "2014-04-30 09:33:40.0",
  definition: |||-
    The Permanent Service for Mean Sea Level (PSMSL) was established in 1933 as aninternational data
    centre for mean sea level.  Today their responsibilities arethe collection, publication and
    distribution of data, and the analysis andinterpretation of this data.  They also give
    information and advice onpractical aspects of sea level measurement and data reduction.  PSMSL
    operatesunder the auspices of the International Council of Scientific Unions (ICSU).PSMSL is
    participating in the Intergovernmental Oceanographic Commission (IOC)global sea level network
    (GLOSS).  The sea level databank for the World OceanCirculation Experiment (WOCE) is also at
    Bidston Observatory alongside thePSMSL.Contact:Permanent Service for Mean Sea Level
    (PSMSL)Bidston LaboratoryBirkenheadMerseyside L43 7RAUnited KingdomTel:  051-653 8633Tlx:
    628591 OCEAN BTlm:  PSMSL.POLFax:  051-653-6269
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Permanent Service for Mean Sea Level, Proudman Oceanographic Laboratory, Natural Environment Research Council, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pol.ac.uk/psmsl/",
    },
  ],
})
