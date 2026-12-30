// NASA GCMD KMS v25.5 — providers: UE-EDINBURGH/DL/EDINA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "131f32f8-d30c-495a-aa46-7279d49297a1",
  scheme: "providers",
  pref_label: "UE-EDINBURGH/DL/EDINA",
  definition: |||-
    EDINA, based at Edinburgh University Data Library, is a JISC-funded nationaldatacentre. It
    offers the UK tertiary education and research communitynetworked access to a library of data,
    information and research resources. AllEDINA services are available free of charge to members of
    UK tertiary educationinstitutions for academic use, although institutional subscription and
    end-userregistration are required for most services.Website: http://edina.ed.ac.uk/[Summary
    provided by the University of Edinburgh.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "EDINA, Data Library, University of Edinburgh",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://edina.ed.ac.uk/",
    },
  ],
})
