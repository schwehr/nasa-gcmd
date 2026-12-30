// NASA GCMD KMS v25.5 — instruments: RL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3cc266de-68cd-42bf-88e6-a508869901a6",
  scheme: "instruments",
  pref_label: "RL",
  modified: "2025-03-06 12:27:49.0",
  reference: "https://www.arm.gov/capabilities/instruments/rl",
  definition: |||-
    The Raman lidar (RL) is an active, ground-based, laser remote-sensing instrument that provides
    height- and time-resolved measurements of water-vapor mixing ratio, temperature, aerosol, and
    cloud optical properties. The RL operates in the ultraviolet (UV) and is sensitive to both
    molecular and aerosol backscatter. The RL works by transmitting short pulses of UV laser light
    into the atmosphere. As the light propagates, a small fraction of the light energy is scattered
    back to the lidar transceiver where it is collected and recorded as a time-resolved signal. From
    the delay between the outgoing pulse and the backscattered signal, the instrument infers the
    distance to the scattering volume.
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  alt_labels: [
    {
      lang: "en",
      text: "Raman Lidar",
      category: "primary",
    },
  ],
})
