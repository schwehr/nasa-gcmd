// NASA GCMD KMS v25.5 — providers: ORNL_DAAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c88590f-456f-4f40-87d1-c523542739ad",
  scheme: "providers",
  pref_label: "ORNL_DAAC",
  modified: "2017-06-12 14:16:33.0",
  reference: "https://daac.ornl.gov/",
  definition: |||-
    The Oak Ridge National Laboratory (ORNL) Distributed Active Archive Center (DAAC) for
    Biogeochemical Dynamics is operated by the ORNL Environmental Sciences Division (ESD) as part of
    the National Aeronautics and Space Administration's (NASA) Earth Science Enterprise (ESE)
    program. The ORNL DAAC archives data and model products related to biogeochemical dynamics which
    are the result of the interactions between the biological, geological, and chemical components
    of the Earth's environment.As components of the Earth Observing System (EOS) Data Information
    System (EOSDIS), DAACs generate EOS standard data products and carry out NASA's responsibilities
    for data archival, distribution, and management. Many of these sites also carry related data
    products that pre-date EOS. DAACs and affiliated data centers have home pages and FTP sites for
    transfer of information and data. ORNL DAAC User Services OfficeP.O. Box 2008, MS 6407Oak Ridge
    National LaboratoryOak Ridge, Tn 37831-6407Phone: 1-865-241-3952Email:
    uso@daac.ornl.govhttps://daac.ornl.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "THE OAK RIDGE NATIONAL LABORATORY (ORNL) DISTRIBUTED ACTIVE ARCHIVE CENTER (DAAC)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://daac.ornl.gov/",
    },
  ],
})
