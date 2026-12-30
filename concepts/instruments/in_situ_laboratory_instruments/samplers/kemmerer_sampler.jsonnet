// NASA GCMD KMS v25.5 — instruments: KEMMERER SAMPLER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "983f115b-4f2a-44c6-9737-101377f44fb2",
  scheme: "instruments",
  pref_label: "KEMMERER SAMPLER",
  definition: |||-
    A Kemmerer Sampler is a device that is usually used to obtain awater sample from a specific
    depth in lakes or streams. It is lessfrequently used to sample monitoring wells. First, the
    supportingcable is marked to identify the depth at which the sample will betaken. As it is
    lowered, the water passes freely through the bodyof the sampler. At the designated depth, a
    weighted messenger isdropped down the cable. When it reaches the sampler, the messengeractivates
    a trip mechanism that closes a plug/stopper at the bottomand top of the sampler thus sealing the
    water inside.
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
})
