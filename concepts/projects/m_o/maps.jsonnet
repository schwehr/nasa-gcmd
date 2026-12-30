// NASA GCMD KMS v25.5 — projects: MAPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14b67a41-aa84-4afe-b99b-98ea9af1abf4",
  scheme: "projects",
  pref_label: "MAPS",
  modified: "2024-05-09 15:44:35.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/experiment/display.action?id=1994-020A-03",
  definition: |||-
    The objectives of the Measurement of Air Pollution from Satellites (MAPS) instrument were to
    measure the global distribution of carbon monoxide (CO) in the troposphere and its role in
    global tropospheric chemistry. The MAPS instrument, flown on two previous Shuttle flights, is a
    precursor to EOS-era instruments. The MAPS instrument was able to detect CO and nitrous oxide
    using gas filter radiometry to measure the IR absorption wavelength band in the atmosphere for
    these trace gases (4.67 micrometer). The MAPS instrument viewed the Earth simultaneously through
    three cells, one cell filled with CO, one filled with nitrous oxide, and one filled with helium
    (which does not absorb at these wavelengths). The difference in the energy received as seen
    through cell pairs enabled researchers to derive the amount of CO and nitrous oxide in the
    atmosphere. The nitrous oxide measurements provided a method for automatically rejecting
    cloud-contaminated observations of CO. The MAPS instrument consisted of the optical subassembly,
    which contained the optical elements, blackbodies, gas cells, detectors, preamplifiers, and
    calibration unit; the electronics subassembly, which housed the signal processing and control
    circuits; the flight tape recorder subassembly; and the aerial camera subassembly, which
    provided correlative cloud cover photos during the daylight portion of the flight.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Measurement of Air Pollution from Satellites",
      category: "primary",
    },
  ],
})
