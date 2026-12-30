// NASA GCMD KMS v25.5 — providers: EASY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d97a6ad0-0fe9-46c6-99f0-4af6b5baa809",
  scheme: "providers",
  pref_label: "EASY",
  definition: |||-
    Our CompanyEasy Software Products is a 14-year old software company located in California that
    produces the HTMLDOCTM document and report publishing software for Linux®, MacOS X®, Solaris®,
    and Microsoft Windows®. We focus on creating the most useful and easy-to-use software available,
    refining our software based on our customers' needs and experiences.Our SoftwareHTMLDOC is used
    world-wide to create on-line and printable billing, books, financial statements, automated
    network configuration guides, mailing lists and labels, marketing flyers, quarterly reports,
    technical manuals, and users manuals. We use HTMLDOC for all of our own books, documentation,
    and reports, and it is the core of our free PDF-o-matic service.Summary provided by
    http://www.easysw.com/about.php
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "EASy Software",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.runeasy.com/",
    },
  ],
})
