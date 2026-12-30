// NASA GCMD KMS v25.5 — instruments: TEOM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5443ac3e-5066-4a89-a973-93b345c91947",
  scheme: "instruments",
  pref_label: "TEOM",
  definition: |||-
    In the Tapered Element Oscillating Microbalance (TEOM), the airis sucked in through the sampling
    head which restricts the sizeof the particle entering the device (for instance a PM10sampling
    head will only allow particles with a diameter lessthan or equal to 10 micro-meters). Some of
    the air then passesthrough the filter within the tapered element oscillatingmicrobalance and as
    the number of particles deposited increasesthe natural frequency of the vibration of the
    elementdecreases. There is therefore a direct relationship between thechange in the vibrating
    frequency and the mass on the filter.The TEOM measures the mass of the particles and allows
    15-minuteaverage readings, which is very useful for tracking pollutionincidents as it allows
    real time analysis. However, it tends tounder-read the particle levels monitored compared with
    thePartisol Plus Unit as it is heated to prevent water entering thedevice, and therefore many of
    the volatile particles areevaporated.[Summary provided by The Royal Borough of Kensington and
    Chelsea]
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Tapered Element Oscillating Microbalance",
      category: "primary",
    },
  ],
})
