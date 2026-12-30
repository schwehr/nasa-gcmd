// NASA GCMD KMS v25.5 — providers: ISIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2069713d-3ad4-426b-86aa-689b373f689d",
  scheme: "providers",
  pref_label: "ISIS",
  definition: |||-
    The International Species Information System (ISIS) is acomputer-based information system for
    wild animal species held incaptivity.  The ISIS central database contains information on
    over1.65 million zoological animals of nearly 15,000+ taxa, approximately10,000 species held in
    586 institutions in 72 countries on 6continents.  ISIS's Animal Records Keeping System (ARKS) is
    used forinstitutional animal records by it's members.  ISIS offers servicesof immediate use to
    zoological institutions, and is building anaccessible archive of the data needed for the longer
    term.Website: 'http://www.isis.org/'[Summary provided by ISIS.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Species Information System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.isis.org",
    },
  ],
})
