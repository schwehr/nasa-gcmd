// NASA GCMD KMS v25.5 — instruments: RA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9873d448-7c5c-4d0b-b699-8683aa37dd4c",
  scheme: "instruments",
  pref_label: "RA",
  definition: |||-
    The Radar Altimeter (RA) is one of the instruments carried on-board ofthe European Remote
    Sensing Satellites (ERS-1 and ERS-2) launched bythe European Space Agency on 17 July 1991 and 20
    April 1995.ERS-1 and ERS-2, operating in a sun-synchronous orbit, were conceivedas an orbiting
    platform that would be capable of measuring the Earth'satmospheric and surface properties with a
    high degree of accuracy on aglobal scale.The RA is a nadir-pointing active microwave sensor
    designed to makeprecise measurements of the echoes from ocean and ice surfaces. Itprovides
    information on:- significant wave height- surfacewind speed- sea surface elevation, which
    relates to ocean currents, thesurfacegeoid and tides- various parameters over sea ice andice
    sheetsThe RA is relatively simple in concept, but depends on electronicprecision and a
    sophisticated data processor to achieve itsperformance. The RA operates by timing the two-way
    delay for a shortduration radio frequency (RF) pulse, transmitted verticallydownwards. The
    required level of accuracy in range measurements(better than 10 cm) calls for a pulse length of
    a few nsec, therefore,in order to reduce the RF power requirements a pulse compression(chirp)
    technique is used.Instrument
    characteristics:------------------------------------------------------------Frequency: 13.8
    GHzBandwidth: 330 MHz (ocean mode); 82.5 MHz (ice mode)Beamwidth: 1.3 degrees at 3 dBFootprint:
    up to 20 km (depending on sea state)Mass: 96 kgAntenna diameter: 1.2 mPulse length: 20 ms
    chirpRF transmit power: 50 WPulse repetition frequency: 1020
    Hz------------------------------------------------------------The RA operates in three modes:-
    acquisition mode, during which the radar finds theapproximate distance to the surface and then
    switches toone of the tracking modes- ocean tracking mode- ice tracking mode where an increased
    dynamic range isused, obtained by reducing the chirp bandwidth by a factorof four to 82.5 MHz,
    resulting in a coarserresolutionEcho characteristics are analysed with respect to:- time delay
    of return pulse, providing altitudemeasurements- slope of the echo leading edge, relating to
    wave heightparameters- power level of return signal, affected by small scalesurface roughness
    giving an indication of surface windfield parametersOver the ocean the waveform profile is
    sufficiently well understood topermit real-time estimates of ocean parameters to be carried
    outon-board the satellite. For other surfaces the waveform shape does notalways conform to a
    simple model and further data analysis isnecessary. The return echo from sea ice appears more
    specular thanfrom the ocean and has a peaked trace.The information provided by the RA, in
    accordance with the objectiveof the ERS programme, is of significant importance to the
    commercialand scientific user communities, with marked benefits for oceanrelated activities,
    including ship routing and the design of offshorefacilities. Infact the RA was designed to
    permit the following:- Ice mapping and monitoring- Weather and sea state forecast- Sea surface
    topography and ocean currents- Experimental altimetry over landRelated URL:
    'http://earth.esa.int/ra'Reference online
    documentation:'http://earth.esa.int/services/esa_doc/doc_ra_.html'For any query, please refer
    to:ESA/ESRIN Earth Observation Help Desk'http://earth.esa.int'E-mail: eohelp@esa.intPhone: +39
    06 94180777Fax: +39 06 94180292Address:ESA/ESRINVia G.Galilei00044 FrascatiItaly
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: [
    "02c85d04-228e-4bf3-bb03-d72c22681dff",
    "affbd015-9373-4413-b76f-e91d01c4f5e3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "ERS Radar Altimeter",
      category: "primary",
    },
  ],
})
