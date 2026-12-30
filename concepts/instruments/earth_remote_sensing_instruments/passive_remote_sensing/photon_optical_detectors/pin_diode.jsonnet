// NASA GCMD KMS v25.5 — instruments: PIN DIODE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18c04845-1b2c-4373-9cee-da6298092bf1",
  scheme: "instruments",
  pref_label: "PIN DIODE",
  definition: |||-
    A PIN diode is a semiconductor device that operates as avariable resistor at RF and microwave
    frequencies. The resistancevalue of the PIN diode is determined only by the forward biased
    dccurrent. In switch and attenuator applications, the PIN diodeshould ideally control the RF
    signal level without introducingdistortion, which might change the shape of the RF signal.
    Animportant additional feature of the PIN diode is its ability tocontrol large RF signals while
    using much smaller levels of dcexcitation.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
})
