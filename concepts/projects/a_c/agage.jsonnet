// NASA GCMD KMS v25.5 — projects: AGAGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f6028cf-a319-463b-868a-efef41a6c3d8",
  scheme: "projects",
  pref_label: "AGAGE",
  definition: |||-
    The Advanced Global Atmospheric Gases Experiment (AGAGE) began in1994, continuing a global
    network program to provide continuousmeasurements of methane (CH4); nitrous oxide (N2O)
    andChloroflurocarbons CFCl3 (CFC-11), CF2Cl2 (CFC-12), and CF2ClCFC12(CFC-113); methyl
    chloroform (CH3CCl3); chloroform (CHCl3), and carbontetrachloride (CCl4).  The network includes
    observation stationssituated at different sites throughout the world: Cape Grim, Tasmania;Point
    Matatula, American Samoa; Ragged Point, Barbados; and Mace Head,Ireland; and Trinidad Head,
    California.  Stations existed at CapeMeares, Oregon and Adrigole, Ireland. The AGAGE is the
    third phase ofa monitoring network consisting of the Atmospheric Lifetime Experiment(ALE) and
    the Global Atmospheric Gases Experiment (GAGE).  The AGAGEphase began in 1994.The ALE phase
    (1978-1986) utilized the Hewlett Packard HP5840 gaschromotographs; the GAGE phase utilized the
    HP5880 gas chromotagraphs;and the recently initiated Advanced Global Atmospheric GasesExperiment
    (AGAGE) uses a new fully automated system from ScrippsInstitution of Oceanography containing a
    custom-designed HP5890 andCarle Instruments gas chromotographic components.The ALE/GAGE/AGAGE
    daily and monthly data are available via anonymousFTP from the Carbon Dioxide Information
    Analysis Center (CDIAC) asfollows:ftp cdiac.esd.ornl.govcd
    pub/ale_gage_Agage/or'http://cdiac.esd.ornl.gov/ftp/ale_gage_Agage/'The subdirectory, Agage,
    contain data from the AGAGE phase of theexperiment.Further information can be obtained
    from:Carbon Dioxide Information Analysis CenterOak Ridge National LaboratoryBuilding 1000,
    MS-6335Oak Ridge, TN  37831-6335Phone:  423-574-4791FAX:    423-574-2232Email:
    cdp@ornl.govIDN_Node: USA/NASA
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Global Atmospheric Gases Experiment",
      category: "primary",
    },
  ],
})
