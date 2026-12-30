// NASA GCMD KMS v25.5 — projects: GED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cf887d3-acf7-4e51-b65b-782f694cb634",
  scheme: "projects",
  pref_label: "GED",
  definition: |||-
    The Global Ecosystems Database (GED) project began in 1990 as anInteragency project between the
    National Geophysical Data Center(NGDC) of the U.S. National Oceanic and
    AtmosphericAdministration (NOAA), and the U.S. Environmental ProtectionAgency's (EPA)
    Environmental Research Laboratory in Corvallis,Oregon (ERL-C). The primary objective of the
    project was toproduce a spatially integrated database (including observationaltime sequences and
    model simulation outputs) with high qualitymetadata for characterization and modeling support
    within the USGlobal Change Research Program (USGCRP). Datasets were selectedfor publication to
    meet research priorities established by theEPA/ERL-C and to expand the use of datasets of
    potential valueto the modeling and applied research community.Project Goals:1. Prepare and
    document important global change researchdatasets for intercomparison, verification, further
    research,and applied use related to global climate change and landscapeecology.2. Integrate and
    publish these datasets to improve theirtransfer between disciplines and to the broadest possible
    userbase.3. Collaborate in developing useful ecosystem indices andmeeting data integration
    requirements of specific user groupsDatasets:All datasets are provided in integrated Geographic
    InformationSystem (GIS) form. In cases where NGDC has authority fordistribution of the original
    dataset, the complete sourceversion is provided on the data product in the form it
    wascontributed. This project thus meets two product requirements:It provides an integrated
    version of commonly used global andregional research datasets related to landscape
    ecologicalcharacterization and modeling for a variety of uses in variousdisciplines; and it
    distributes original versions of suchdatasets contributed to NGDC for public distribution.GED
    Datasets are defined by authorship, however they are groupedby database according to their
    geographic compatibility. Eachdatabase is defined by geographic coverage, reference system,and
    projection. Resolution will vary between global, regional,and local databases, but may also vary
    within a database. Linkto these datasets
    at'http://www.ngdc.noaa.gov/seg/eco/cdroms/gedii_a/html/database.htm#top'For additional
    information, link to'http://www.ngdc.noaa.gov/seg/eco/cdroms/gedii_a/go.htm'[Summary provided by
    NOAA]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Ecosystems Database",
      category: "primary",
    },
  ],
})
