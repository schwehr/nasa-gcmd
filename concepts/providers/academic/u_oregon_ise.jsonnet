// NASA GCMD KMS v25.5 — providers: U-OREGON/ISE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4ed1fbe-c318-46cb-ab82-e84ee8eb1b63",
  scheme: "providers",
  pref_label: "U-OREGON/ISE",
  definition: |||-
    The University of Oregon Institute for a Sustainable Environment is a center for special,
    collaborative, and applied research projects. The institute's activities aim to produce
    information that can help resolve complex problems and enable people to sustain the economies
    and environmental systems that support their communities.Institute for a Sustainable Environment
    projects assist regions and communities in the U.S. Pacific Northwest and around the world. The
    projects are initiated by faculty and funded by foundations and agencies outside the university.
    The institute does not have any instructional programs and only employs faculty, students, and
    visiting scholars.The Institute for a Sustainable Environment is engaged in several programs
    that change in number and purpose as funding opportunities arise.Summary provided by:
    http://gladstone.uoregon.edu/~enviro/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for a Sustainable Environment, University of Oregon",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ise.uoregon.edu/",
    },
  ],
})
