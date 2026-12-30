// NASA GCMD KMS v25.5 — providers: U-REDLANDS/RI/SSDP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa1d110b-a8fc-4a19-9185-cf08e0cf5a9e",
  scheme: "providers",
  pref_label: "U-REDLANDS/RI/SSDP",
  definition: |||-
    The Redlands Institute is an applied research group at the University ofRedlands that promotes
    collaborative, interdisciplinary research to developsolutions to critical environmental
    concerns.The Institute is part of the University's Center for Environmental Studieswhich
    consists of the Redlands Institute, Master of Science in GeographicInformation Systems, and
    Environmental Undergraduate Programs.The majority of projects at the institute have focused on
    environmentalresearch, but the same technology and methods used can also be applied to
    otherresearch disciplines. The institute's staff has substantial experience inapplying the
    principles and practice of information science and technology to awide variety of application
    projects.Information provided by: The Redlands Institute
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Salton Sea Database Program, Redlands Institute, University of Redlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.institute.redlands.edu/salton/",
    },
  ],
})
