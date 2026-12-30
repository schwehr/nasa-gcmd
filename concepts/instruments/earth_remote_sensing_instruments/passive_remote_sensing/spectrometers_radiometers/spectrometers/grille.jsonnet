// NASA GCMD KMS v25.5 — instruments: GRILLE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1fa64b3-b413-4930-bc16-4f364e54f093",
  scheme: "instruments",
  pref_label: "GRILLE",
  definition: |||-
    The objective of the Grille spectrometer (GRILLE) experiment was todetermine the vertical
    distribution profiles of trace constituents, ona global scale, between 15 and 150 km altitude
    through spectroscopicobservations of the Earth's limb in the wavelength rangecharacteristic of
    the vibrational-rotational lines of atmosphericconstituents. GRILLE was flown on the Space
    Shuttle as part of theAtmospheric Laboratory for Applications and Science (ATLAS 1) and
    onSpacelab 1.  In addition to the atmospheric species previously studiedwith the GRILLE
    instrument on the Spacelab 1 flight, the instrumenthas also studied the hydroxyl radical (OH) on
    the ATLAS 1 flight. Theequipment consisted of an infrared spectrometer with a telescope and
    acooled infrared detector. The spectrometer operated in the wavelengthrange from 2.5 to 10
    microns at a resolution better than 0.1 percm. The grille on the instrument is a 15 x 15 mm
    square with a minimumstep of 0.1 mm. The GRILLE instrument was not be flown on subsequentATLAS
    flights.Further information about the ATLAS-1 mission can be found
    at:'http://wwwghcc.msfc.nasa.gov/atlas1.html'IDN_Node: USA/NASA
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Grille Spectrometer",
      category: "primary",
    },
  ],
})
