// NASA GCMD KMS v25.5 — providers: CA/PEI/AF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60221d0f-404d-48ec-ade3-1590f91d3cf3",
  scheme: "providers",
  pref_label: "CA/PEI/AF",
  definition: |||-
    'http://www.gov.pe.ca/fae/faw-info/'The Fish and Wildlife Division is responsible for all
    matters relating toor in any way connected with fish and wildlife, and matters relating to
    exoticanimals; the rights, property, title, interests and claims of the Crown to andin fish and
    wildlife; the conservation and management of fish and wildlife;the issuance of licenses and
    permits under the Wildlife Conservation Act, andthe collection of fees; and, programs of land
    use with respect to thepreservation, maintenance and restoration of fish and wildlife habitat.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Agriculture, Fisheries, Aquaculture, and Forestry, Prince Edward Island, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.pe.ca/af/index.php3",
    },
  ],
})
