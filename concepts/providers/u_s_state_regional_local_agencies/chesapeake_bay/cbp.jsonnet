// NASA GCMD KMS v25.5 — providers: CBP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0594a1dd-7800-473c-acad-708023a8fb1e",
  scheme: "providers",
  pref_label: "CBP",
  definition: |||-
    The Chesapeake Bay Program is a unique regional partnership thathas led and directed the
    restoration of the Chesapeake Bay since1983. The Chesapeake Bay Program partners include the
    states ofMaryland, Pennsylvania and Virginia; the District of Columbia;the Chesapeake Bay
    Commission, a tri-state legislative body; theEnvironmental Protection Agency, representing the
    federalgovernment; and participating citizen advisory groups.Website:
    'http://www.chesapeakebay.net/'[Summary provided by the Chesapeake Bay Program]
  |||,
  broader: ["fe83704a-e7f2-4e96-aacb-7c735d35cad6"],
  alt_labels: [
    {
      lang: "en",
      text: "Chesapeake Bay Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chesapeakebay.net/",
    },
  ],
})
