// NASA GCMD KMS v25.5 — platforms: Helios
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5e6d6de-2d7b-4876-86b1-cd94a494d44d",
  scheme: "platforms",
  pref_label: "Helios",
  created: "2021-12-01",
  modified: "2022-03-07 12:17:07.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1974-097A",
  definition: |||-
    These are a pair of probes that were launched into heliocentric orbit to study solar processes.
    As a joint venture of West Germany's space agency DLR (70 percent share) and NASA (30 percent
    share) the probes were launched from Cape Canaveral Air Force Station, Florida, on December 10,
    1974, and January 15, 1976, respectively. As built by the main contractor,
    Messerschmitt-Bölkow-Blohm, they were the first space probes built outside the United States and
    the Soviet Union to leave Earth's orbit.
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
})
