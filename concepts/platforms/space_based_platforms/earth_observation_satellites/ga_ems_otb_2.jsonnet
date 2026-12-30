// NASA GCMD KMS v25.5 — platforms: GA-EMS OTB-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "37f7b455-082f-4385-89d7-9292e9f9c750",
  scheme: "platforms",
  pref_label: "GA-EMS OTB-2",
  created: "2020-09-17",
  modified: "2020-09-17 09:01:35.0",
  reference: "https://maia.jpl.nasa.gov/investigation/",
  definition: |||-
    In September 2018 NASA awarded the contract for hosting the MAIA instrument to General Atomics
    Electromagnetic Systems (GA-EMS). The instrument will fly on the GA-EMS Orbital Test Bed (OTB)-2
    satellite. GA-EMS will install the MAIA instrument on their OTB-2 satellite, perform pre-launch
    testing to prepare the integrated system for operation in space, and operate the satellite once
    it is launched into Earth orbit. Launch is currently planned for 2022.The OTB-2 is a larger
    version of GA-EMS’ OTB-1 spacecraft, which will carry JPL’s Deep Space Atomic Clock into Earth
    orbit. The larger size and enhanced capabilities of OTB-2 are needed to accommodate the MAIA
    instrument and its high speed data link. Three deployable solar panels and two additional solar
    panels attached to the spacecraft body will provide electrical power.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "General Atomics Electromagnetic Systems Orbital Test Bed 2",
      category: "primary",
    },
  ],
})
