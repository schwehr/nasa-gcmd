// NASA GCMD KMS v25.5 — providers: JHU/DMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be549120-51a3-4c26-99b7-3b402d140496",
  scheme: "providers",
  pref_label: "JHU/DMS",
  definition: |||-
    The JHU Data Management Services (JHU DMS), offered by the Sheridan Libraries, has been set up
    to help alleviate this burden from the researcher, freeing up valuable time and resources so you
    can focus on your research. JHU DMS offers direct support for data management planning and
    assists with the generation of Data Management plans. JHU DMS, backed by the Data Conservancy,
    provides a state-of-the-art digital archive for both short-term and long-term data archiving.
    For information specific to your grant proposal and NSF directorate, contact your Data
    Management Consultant.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Data Management Services, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dmp.data.jhu.edu/",
    },
  ],
})
