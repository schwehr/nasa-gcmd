// NASA GCMD KMS v25.5 — providers: TAMU/OCEAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d63d6c4-ab8d-4834-8bf2-db0cc78ff963",
  scheme: "providers",
  pref_label: "TAMU/OCEAN",
  definition: |||-
    The Department of Oceanography at Texas A & M University is committed to the      discovery and
    dissemination of knowledge about the ocean.  They educate      students about the ocean in the
    classroom and develop their research skills by      involving them directly in research ashore
    and on ships in all oceans of the      world.  They study processes and interactions among
    oceans, atmosphere,      biosphere and geosphere by collecting, analyzing, and modeling large
    data sets      to solve important complex problems of immediate and long-term concern to
    society.            They interdisciplinary research in the ocean and on its boundaries, maintain
    advanced laboratory facilities at sea and ashore, seek public and private      research funds,
    and recruit and retain quality faculty, staff and students.            Website:
    'https://ocean.tamu.edu/'            [Summary provided by Texas A & M University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Oceanography, Texas A&M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://ocean.tamu.edu/",
    },
  ],
})
