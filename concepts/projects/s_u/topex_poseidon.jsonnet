// NASA GCMD KMS v25.5 — projects: TOPEX/POSEIDON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "576fad0f-97e7-4d92-ac19-dbd46afdba22",
  scheme: "projects",
  pref_label: "TOPEX/POSEIDON",
  definition: |||-
    TOPEX/Poseidon is an oceanography mission to monitor global oceancirculation, improve global
    climate predictions, and monitor eventssuch as El Nino conditions and ocean eddies. These data
    haverevolutionized our understanding of the role of ocean in formation ofthe Earth's weather and
    climate. The TOPEX/Poseidon satellite carrieda radar altimeter. It was a joint mission between
    France and the USA.Weather and climate change. Disaster management, early warning forhomeland
    security, carbon management, coastal zone management.      LAUNCH:      Launched: August 10,
    1992      Launch Site: Kourou, French Guiana      ORBIT:      Altitude: 1,336 km
    Inclination: 66 degree      VITAL STATISTICS:      Weight: 2388 kg      Power: 3,385 watts
    Design Life: 5 years      INSTRUMENTS:      Microwave radiometer      GPS receiver      Laser
    retroreflector array      Dual frequency NASA radar altimeter      Single frequency CNES radar
    altimeter      DORIS: Doppler tracking system receiver      For more informaion on
    TOPEX/Poseidon, see      'http://podaac.jpl.nasa.gov/toppos/index_old.html'      For more
    information on the Earth Science Enterprise, see      'http://earth.nasa.gov/'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Topography Experiment",
      category: "primary",
    },
  ],
})
