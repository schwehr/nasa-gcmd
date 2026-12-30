// NASA GCMD KMS v25.5 — providers: LB/LC/DP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54e8b6ac-157f-49a7-a65d-2cbf3442a3f3",
  scheme: "providers",
  pref_label: "LB/LC/DP",
  definition: |||-
    The mission of the National Digital Information Infrastructure and Preservation Program (NDIIPP)
    is to develop a national strategy to collect, preserve and make available significant digital
    content, especially information that is created in digital form only, for current and future
    generations.NDIIPP is based on an understanding that digital stewardship on a national scale
    depends on public and private communities working together. The Library has built a preservation
    network of over 130 partners from across the nation to tackle the challenge, and is working with
    them on a variety of initiatives. In addition to engaging with partners, the Library of Congress
    is also working internally to preserve and access digital content.[Summary provided by the
    Library of Congress.]
  |||,
  broader: ["715b1705-0b0b-4b88-983f-4a9ee967b549"],
  alt_labels: [
    {
      lang: "en",
      text: "National Digital Information & Preservation Program, Library of Congress, U.S. Legislative Branch",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.digitalpreservation.gov/",
    },
  ],
})
