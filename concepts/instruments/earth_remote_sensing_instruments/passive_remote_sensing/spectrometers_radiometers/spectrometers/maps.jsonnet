// NASA GCMD KMS v25.5 — instruments: MAPS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc9a1191-24df-4d8c-afa7-da5948f79d20",
  scheme: "instruments",
  pref_label: "MAPS",
  definition: |||-
    The Measurement of Air Pollution from satellite (MAPS) instrument wasflown with the Space Radar
    Laboratory-1 on the Space Shuttle'Endeavor' (STS-59) launched April 9, 1994.The objectives of
    the MAPS instrument were to measure the globaldistribution of carbon monoxide (CO) in the
    troposphere and its rolein global tropospheric chemistry. The MAPS instrument, flown on
    twoprevious Shuttle flights (1981 and 1984), is a precursor to EOS-erainstruments. The MAPS
    instrument was able to detect CO and nitrousoxide using gas filter radiometry to measure the IR
    absorptionwavelength band in the atmosphere for these trace gases (4.67micrometer). The MAPS
    instrument viewed the Earth simultaneouslythrough three cells, one cell filled with CO, one
    filled with nitrousoxide, and one filled with helium (which does not absorb at
    thesewavelengths). The difference in the energy received as seen throughcell pairs enabled
    researchers to derive the amount of CO and nitrousoxide in the atmosphere. The nitrous oxide
    measurements provided amethod for automatically rejecting cloud-contaminated observations ofCO.
    The MAPS instrument consisted of the optical subassembly, whichcontained the optical elements,
    blackbodies, gas cells, detectors,preamplifiers, and calibration unit; the electronics
    subassembly,which housed the signal processing and control circuits; the flighttape recorder
    subassembly; and the aerial camera subassembly, whichprovided correlative cloud cover photos
    during the daylight portion ofthe flight. MAPS is expected to fly with the SRL again in 1994
    and1995.Information on the MAPS sensor, visit the STS-59 site
    at'http://science.ksc.nasa.gov/shuttle/missions/sts-59/mission-sts-59.html'Information about the
    Space Radar Laboratory can be found on the NASAJPL WWW Home Page:
    'http://www.jpl.nasa.gov'Personnel:Louis Caudill (NASA HQ) - Program ManagerDr. Michael Kurylo
    (NASA HQ) - Program ScientistDr. Henry G. Reichle, Jr. (NASA LaRC) - Principal InvestigatorJohn
    Fedors (NASA LaRC) - Project Manager
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  alt_labels: [
    {
      lang: "en",
      text: "Measurement of Air Pollution from Satellite",
      category: "primary",
    },
  ],
})
