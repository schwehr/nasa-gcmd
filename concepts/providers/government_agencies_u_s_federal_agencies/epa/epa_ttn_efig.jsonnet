// NASA GCMD KMS v25.5 — providers: EPA/TTN/EFIG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "697c047e-aeeb-473b-b538-e1ef3038b5e5",
  scheme: "providers",
  pref_label: "EPA/TTN/EFIG",
  definition: |||-
    The U.S. Environmental Protection Agency (EPA) Clearinghouse forInventories and Emission Factors
    (CHIEF) provides a mechanism ofexchanging information on air pollution control matters
    betweenfederal, state, and local agencies, private citizens, universities,contractors and
    foreign governments. The CHIEF maintains air pollutionemission factors and criteria for six
    major pollutants (particulates(PM-10), SO2, CO, NOx, VOC, and lead) and toxic substances
    fromstationary and mobile sources.
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Emission Factor and Inventory Group, Technology Transfer Network, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/ttn/chief/",
    },
  ],
})
