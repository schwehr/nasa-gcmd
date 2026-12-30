// NASA GCMD KMS v25.5 — providers: MMI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "beeee427-32f0-4035-b328-9424861acf5c",
  scheme: "providers",
  pref_label: "MMI",
  definition: |||-
    The goal of the Marine Metadata Interoperability (MMI) project is to support collaborative
    research in the marine science domain, by simplifying the incredibly complex world of metadata
    into specific, straightforward guidance. MMI encourages scientists and data managers at all
    levels to apply good metadata practices from the start of a project, by providing the best
    guidance and resources for data management, and developing advanced metadata tools and services
    needed by the community.MMI can help make it easier for you to find, access, and use data sets
    from outside your own agency or institution, and to document, publish, and distribute your data.
    Our information starts at the most basic, and includes the most advanced. If you have a
    question, please ask us, so we can tell you and other members of the community.MMI is a
    community-supported, collaborative effort. If you are not already a member, please consider
    joining us and contributing to our web site, our new Tools DIVE, or other working groups. This
    is an exciting time to be working on interoperable data systems, and with your participation MMI
    is moving community practices forward in standards, tools, and best practices.[Summary provided
    by the Marine Metadata Interoperability (MMI) project.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Metadata Interoperability",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://marinemetadata.org",
    },
  ],
})
