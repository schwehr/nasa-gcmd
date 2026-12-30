// NASA GCMD KMS v25.5 — sciencekeywords: POTENTIAL TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e02b0b50-a0f2-4c47-841b-9689fdb99121",
  scheme: "sciencekeywords",
  pref_label: "POTENTIAL TEMPERATURE",
  definition: |||-
    Measurement of water temperature taking water's compressibility intoaccount, provided no heat
    exchange of the water sample with itssurroundings.	 This is important because water temperature
    ishigher under the higher pressure conditions of the deep ocean compared tothe temperature of
    that same water at the lower pressure conditions of theocean surface.
  |||,
  broader: ["251c87cd-03b3-464f-8390-8ede2fec28fc"],
})
