// NASA GCMD KMS v25.5 — instruments: MACAWS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8d36404-e132-4401-a176-b61704be3bde",
  scheme: "instruments",
  pref_label: "MACAWS",
  definition: |||-
    The Multi-center Airborne Coherent Atmospheric Wind Sensor (MACAWS) isan airborne, pulsed,
    scanning, coherent Doppler laser radar (lidar)that remotely senses the distribution of wind
    velocity and aerosolbackscatter within three-dimensional volumes in the troposphere andlower
    stratosphere.  MACAWS, presently configured to fly on the NASADC-8 research aircraft, was
    developed jointly by the atmospheric lidarremote sensing groups of NASA Global Hydrology and
    Climate Center,NASA Marshall Space Flight Center (MSFC), NOAA EnvironmentalTechnology Laboratory
    (ETL), and the Jet Propulsion Laboratory(JPL). Nearly all of the MACAWS hardware components were
    developed forprevious atmospheric research programs. The re-use of thesefield-tested components
    has resulted in considerable cost savings tothe Government. Interagency cooperation among the
    atmospheric lidarremote sensing groups also ensures that research activities are
    bothscientifically synergistic and cost-effective. For example, the MACAWSlaser transmitter is
    that of the highly successful mobile ground-basedDoppler lidar ('Windvan') developed by NOAA ETL
    and deployed for anumber of experiments.More Information:
    'http://wwwghcc.msfc.nasa.gov/macaws.html'[Adapted from the NASA/MSFC/GHCC Homepage]
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: ["a930c78a-6ed3-4a49-ad2d-bd2c5c36d291"],
  alt_labels: [
    {
      lang: "en",
      text: "Multicenter Airborne Coherent Atmospheric Profiling Wind Sensor",
      category: "primary",
    },
  ],
})
