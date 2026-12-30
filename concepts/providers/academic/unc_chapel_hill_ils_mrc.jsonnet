// NASA GCMD KMS v25.5 — providers: UNC-CHAPEL_HILL/ILS/MRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2f49af1-6fdf-4f1b-baf0-4046247db4de",
  scheme: "providers",
  pref_label: "UNC-CHAPEL_HILL/ILS/MRC",
  created: "2012-06-22",
  modified: "2012-06-22 13:05:48.0",
  definition: |||-
    The University of North Carolina (UNC) School of Information and Library Science (SILS) Metadata
    Research Center (MRC) has been established to advance research in metadata, semantics, and
    ontologies.  Current (MRC) research initiatives target digital data, data-at-risk, and knowledge
    organization via leadership and engagement in Dryad, two HIVE datanet collaborations, the DCMI
    Science & Metadata Community, the DataONE/Preservation & Metadata Working Group, and the
    CODATA/Data-at-Risk Working Group.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "METADATA RESEARCH CENTER, SCHOOL OF INFORMATION AND LIBRARY SCIENCES, UNIVERSITY OF NORTH CAROLINA AT CHAPEL HILL",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ils.unc.edu/mrc/",
    },
  ],
})
