// NASA GCMD KMS v25.5 — platforms: OSTA-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e554b6aa-8d53-4fc5-a7d3-e43808d9e41b",
  scheme: "platforms",
  pref_label: "OSTA-1",
  definition: |||-
    The STS-2 mission was planned as a five day mission, but was cutnearly three days due to the
    failure of one of three fuel cellsthat produce electricity and drinking water. However, 90
    percentof the mission objectives were still achieved.The flight marked the first time a manned
    space vehicle had beenreflown with a second crew: Commander Joseph Engle and PilotRichard Truly.
    It again carried the Development FlightInstrumentation (DFI) package , which contained sensors
    andmeasuring devices to record orbiter performance and the stressesthat occurred during launch,
    ascent, orbital flight, descent andlanding. Also, onboard were the Office of Space and
    TerrestrialApplications-1 (OSTA-1) Earth observation experiments mounted onSpacelab pallet in
    payload bay. These instruments, including theShuttle Imaging Radar-A (SIR-1), successfully
    carried out remotesensing of Earth resources, environmental quality, ocean andweather
    conditions. In addition, the Canadian-built RemoteManipulator System (RMS), a mechanical robot
    arm located in thepayload bay of the Shuttle, was successfully operated for thefirst
    time.Additional information available at'http://history.nasa.gov/NP-119/ch1.htm'[Summary
    provided by NASA]
  |||,
  broader: ["a4297e6c-efe4-4194-8309-0b8bd658445b"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Space & Terrestrial Applications-1",
      category: "primary",
    },
  ],
})
