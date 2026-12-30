// NASA GCMD KMS v25.5 — providers: NSIDC_ARCSS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4a92c51-1a94-4a9e-a2ea-d98bf9b3bf60",
  scheme: "providers",
  pref_label: "NSIDC_ARCSS",
  definition: |||-
    The National Science Foundation's (NSF) Arctic System Science(ARCSS) Program is a
    multidisciplinary approach to understandingpolar processes for climate and global change. ARCSS
    is the onlyelement of the U.S. Global Change Research Program specificallyconcerned with the
    arctic region. By focusing on understandingArctic processes in great detail, investigators are
    better ableto characterize global changes through the improvement ofglobal-scale models and
    other research tools. The ARCSS DataCoordination Center (ADCC) at the National Snow and Ice
    DataCenter (NSIDC), USA, is funded by NSF to archive and disseminatedata and information
    generated from the ARCSS program.A major concern of the arctic research community is
    theavailability of reliable data for research. The ADCC, whileworking with ARCSS investigators,
    the ARCSS Committee, ScienceManagement Offices and NSF, is continually acquiring data
    anddeveloping data products appropriate and useful for the researchcommunity. Integrating data
    and information from among the ARCSSocean-based, land-based, ice core, paleoclimate and
    humandimension communities is a high priority at the ADCC. Many ofthe data sets available at the
    ADCC are directly applicable tostudies within the Arctic (river runoff, landforms,
    vegetationcover, vegetation type, ice and snow accumulation, temperature,precipitation, ice
    cores, etc.). The ADCC also maintains acomplete backup of the entire ARCSS archive to ensure
    data andinformation collected from the program are available on along-term basis.The ADCC
    strives to provide the most contemporary means of dataaccessibility to the scientific community.
    This ARCSS Web sitehas become an important tool for data accessibility andintegration within
    ARCSS. It is currently accessed byinvestigators of varying disciplines in more than 40
    countriesworldwide. Data and information are also distributed on othermedia (CD-ROMs, disks,
    data catalogs, etc.) when appropriate.We work with other national and international data centers
    so asto provide optimum accessibility to data and information fromthe ARCSS archive. We also
    regularly attend both ARCSS andnon-ARCSS scientific meetings to ensure that
    investigators,regardless of the discipline, are aware of the products andservices we provide at
    the ADCC and NSIDC to assist them intheir research needs.Through these endeavors the ADCC
    strives to be a catalyst forsystem science and integration within ARCSS, as well as being apart
    of NSIDC - the definitive source for arctic data andinformation.Website:
    'http://nsidc.org/arcss/'[Summary provided by the NSIDC]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic System Science Data Coordination Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nsidc.org/arcss/",
    },
  ],
})
