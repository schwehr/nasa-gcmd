// NASA GCMD KMS v25.5 — providers: NIBS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5745393-c9ab-4a35-aca1-370dbed5a1ec",
  scheme: "providers",
  pref_label: "NIBS",
  definition: |||-
    The  National Institute of Building Sciences (NIBS) was authorized by the U.S. Congress in the
    Housing and Community Development Act of 1974, Public Law 93-383. In establishing NIBS, Congress
    recognized the need for an organization that could serve as an interface between government and
    the private sector. The Institute's public interest mission is to: improve the building
    regulatory environment; facilitate the introduction of new and existing products and technology
    into the building process; and disseminate nationally recognized technical and regulatory
    information.Summary Provided by:http://www.nibs.org/aboutnibs.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "National Institute of Building Sciences",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nibs.org",
    },
  ],
})
