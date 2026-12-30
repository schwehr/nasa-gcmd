// NASA GCMD KMS v25.5 — projects: GAGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ec3e53b-e95d-49ee-8c2c-b5e23d1d3ed0",
  scheme: "projects",
  pref_label: "GAGE",
  definition: |||-
    The Global Atmospheric Gases Experiment (GAGE) began in 1981,continuing a global network program
    to provide continuoushigh-frequency gas chromatographic measurements of methane (CH4);nitrous
    oxide (N2O), Chloroflurocarbons CFCl3 (CFC-11), CF2Cl2(CFC-12), and CF2ClCFC12 (CFC-113); methyl
    chloroform (CH3CCl3); andcarbon tetrachloride (CCl4).  The network includes observationstations
    situated at different sites throughout the world: Cape Grim,Tasmania; Point Matatula, American
    Samoa; Ragged Point, Barbados; andMace Head, Ireland; and Trinidad Head, California.  Stations
    existedat Cape Meares, Oregon and Adrigole, Ireland. The GAGE is the secondphase of a monitoring
    network consisting of the Atmospheric LifetimeExperiment (ALE) and the Advanced GAGE.  The GAGE
    phase began in 1981.The ALE phase (1978-1986) utilized the Hewlett Packard HP5840
    gaschromotographs; the GAGE phase utilized the HP5880 gas chromotagraphs;and the recently
    initiated Advanced Global Atmospheric GasesExperiment (AGAGE) uses a new fully automated system
    from ScrippsInstitution of Oceanography containing a custom-designed HP5890 andCarle Instruments
    gas chromotographic components.The ALE/GAGE/AGAGE daily and monthly data are available via
    anonymousFTP from the Carbon Dioxide Information Analysis Center (CDIAC) asfollows:ftp
    cdiac.esd.ornl.govcd pub/ale_gage_Agage/or'http://cdiac.esd.ornl.gov/ftp/ale_gage_Agage/'The
    subdirectory, gage, contains data from the GAGE phase of theexperiment.Further information can
    be obtained from:Carbon Dioxide Information Analysis CenterOak Ridge National LaboratoryBuilding
    1000, MS-6335Oak Ridge, TN  37831-6335Phone:  423-574-4791FAX:    423-574-2232Email:
    cdp@ornl.govIDN_Node: USA/NASA
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Atmospheric Gases Experiment",
      category: "primary",
    },
  ],
})
