// NASA GCMD KMS v25.5 — projects: ALE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eda531e9-97fe-4abc-a04a-04a801c86653",
  scheme: "projects",
  pref_label: "ALE",
  definition: |||-
    The Atmospheric Lifetime Experiment (ALE) began in 1978 as a globalnetwork program to provide
    continuous high-frequency gaschromatographic measurements of nitrous oxide
    (N2O),Chloroflurocarbons CFCl3 (CFC-11), and CF2Cl2 (CFC-12). The networkincluded observation
    stations situated at different sites throughoutthe world: Cape Grim, Tasmania; Point Matatula,
    American Samoa; RaggedPoint, Barbados; Cape Meares, Oregon and Adrigole, Ireland.  The ALEis but
    one phase of a monitoring network consisting of the GlobalAtmospheric Gases Experiment (GAGE)
    and the Advanced GAGE.  The ALEphase ended in mid-1986.The ALE phase (1978-1986) utilized the
    Hewlett Packard HP5840 gaschromotographs; the GAGE phase utilized the HP5880 gas
    chromotagraphs;and the recently initiated Advanced Global Atmospheric GasesExperiment (AGAGE)
    uses a new fully automated system from ScrippsInstitution of Oceanography containing a
    custom-designed HP5890 andCarle Instruments gas chromotographic components.The ALE/GAGE/AGAGE
    daily and monthly data are available via anonymousFTP from the Carbon Dioxide Information
    Analysis Center (CDIAC) asfollows:ftp cdiac.esd.ornl.govcd
    pub/ale_gage_Agage/or'http://cdiac.esd.ornl.gov/ftp/ale_gage_Agage/'This subdirectory, ale,
    contains data from the ALE phase of theALE/GAGE/AGAGE experiment.Further information can be
    obtained from:Carbon Dioxide Information Analysis CenterOak Ridge National LaboratoryBuilding
    1000, MS-6335Oak Ridge, TN  37831-6335Phone:  423-574-4791FAX:    423-574-2232Email:
    cdp@ornl.govIDN_Node: USA/NASA
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Lifetime Experiment",
      category: "primary",
    },
  ],
})
