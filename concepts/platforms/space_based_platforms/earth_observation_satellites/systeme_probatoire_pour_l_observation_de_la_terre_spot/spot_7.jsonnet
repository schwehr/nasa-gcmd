// NASA GCMD KMS v25.5 — platforms: SPOT-7
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5993e605-b045-43fb-bd9b-928892b7386d",
  scheme: "platforms",
  pref_label: "SPOT-7",
  created: "2018-02-20",
  modified: "2018-02-20 04:51:01.0",
  reference: "http://www.intelligence-airbusds.com/en/147-spot-6-7-satellite-imagery",
  definition: |||-
    TECHNICAL FEATURESWith SPOT 6 and SPOT 7, Astrium not only secures mission continuity of the
    SPOT series, which has beencollecting an archive of more than 30 million of scenes since 1986:
    this new generation of optical satellites alsofeatures technological improvements and advanced
    system performance that increase reactivity andacquisition capacity as well as simplifying data
    access.Space segment:SPOT 6 and SPOT 7 will provide 1.5metre resolution products over broad
    areas until 2024.Number of satellites 2Launch periodsSPOT 6: September 12th, 2012SPOT 7: June
    30th, 2014Design lifetime 10 yearsSize Body: ~ 1.55 x 1.75 x 2.7 mSolar array wingspan 5,4
    m2Launch mass 712 kgAltitude 694 kmOnboard Storage 1 Tbits end of life (Solid State Mass
    Memory)Orbital characteristics and viewing capability:SPOT 6 and SPOT 7 missions are designed to
    achieve efficiently both collection of large coverage and collectionof individual targets that
    are possible thanks to the extreme agility of the satellite.Orbit Sun-synchronous; 10:00 AM
    local time at descending nodePeriod 98.79 minutesCycle 26 daysViewing angle Standard: +/- 30° in
    roll | Extended: +/- 45° in rollRevisit• 1 day with SPOT 6 and SPOT 7 operating simultaneously•
    Between 1 and 3 days with only one satellite in operation (note 1)Pointing agilityControl Moment
    Gyroscopes allowing quick maneuvers in alldirections for targeting several areas of interest on
    the same pass (30°in 14s, including stabilization time)Acquisition capacity Up to 6 million
    sq.km daily with SPOT 6 and SPOT 7 when operatingsimultaneouslyNominal Imaging Mode 60km-swath
    strips oriented along North-South axis; up to 600kmlengthStereo capability Fore and aft mode;
    Single pass stereo and tri-stereoNote1: Depends on the latitude of the area of
    interestInstruments:Optical system One instrument made of 2 identical Korsch telescopes, each
    with a 200mm aperture, delivering the expected swath.Detectors PAN array assembly: 28,000
    pixelsMS array assembly: 4 x 7000 pixelsSpectral bandsPanchromatic: 0.450-0.745 µmBlue:
    0.450-0.520 µmGreen: 0.530-0.590 µmRed: 0.625-0.695 µmNear Infrared: 0.760-0.890 µmThe 5 bands
    are always acquired simultaneously.Swath 60km at nadirDynamic range at acquisition 12 bits per
    pixelLocation accuracy specification• 35m CE 90 without GCP within a 30° viewing angle cone• 10m
    CE90 for Ortho products where Reference3D is availableInstrument telemetry link rate X-band
    channel - 300 Mbits/sGround segment:Main receiving stations• Toulouse (France)• Kiruna
    (Sweden)S-Band uplink stations• Kiruna (Sweden)• Inuvik (Canada)Programming centreAstrium
    GEO-Information Service – Toulouse (France)Astrium GEO-Information Service – Chantilly VA
    (USA)Production centre Astrium GEO-Information Service – Toulouse (France)Tasking plans refresh
    frequency 6 times/day/satelliteUpdate of weather forecast 4 times/day – fully automatic
    processSatellite control centre Astrium Satellite – Toulouse (France)
  |||,
  broader: ["5615d18d-4217-42a0-a53d-77298834fc2e"],
  alt_labels: [
    {
      lang: "en",
      text: "Systeme Probatoire Pour l'Observation de la Terre-7",
      category: "primary",
    },
  ],
})
