// NASA GCMD KMS v25.5 — platforms: GFO-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84d55533-31f1-4601-acad-5444b31b62b4",
  scheme: "platforms",
  pref_label: "GFO-1",
  modified: "2016-06-09 14:40:02.0",
  definition: |||-
    The mission objectives of GFO-1 (GEOSAT FOLLOW-ON-1) program theU.S. Navy's initiative to
    develop an operational family of radaraltimeters satellites to maintain continuous ocean
    observation fromthe GEOSAT exact repeat orbit. GFO-1 data will be used for precisemeasurement of
    both mesoscale and basin-scale oceanography. The lengthand time scales of these processes are
    too large for conventionalin-the-water oceanographic instrumentation configurations tomeasure.
    Satellite altimetry is the only known method by whichoceanographers can precisely measure sea
    surface topography. The shapeof the sea surface is the only physical variable directly
    measurablefrom space that is directly and simply connected to the large-scalemovement of water
    and the total mass and volume of the ocean.[Source: NASA]
  |||,
  broader: ["b78f1a1f-2e62-4f21-8031-670f008bdaa5"],
  has_instrument: [
    "47d0c7c0-683c-42a9-b53b-53b684972b52",
    "7bf72fe4-8e07-490b-88ec-84d63a57416d",
    "92ddaaca-40b2-4936-bc1a-28cc5743e8b8",
    "aa8a18c9-5cc7-462c-9841-91775178a58c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "GFO",
    },
    {
      lang: "en",
      text: "GEOSAT FOLLOW-ON-1",
      category: "primary",
    },
  ],
})
