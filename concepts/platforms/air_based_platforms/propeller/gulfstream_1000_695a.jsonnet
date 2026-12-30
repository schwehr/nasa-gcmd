// NASA GCMD KMS v25.5 — platforms: GULFSTREAM 1000 (695A)
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "365c9e65-c156-4763-968a-a3e53e8accff",
  scheme: "platforms",
  pref_label: "GULFSTREAM 1000 (695A)",
  modified: "2022-02-17 12:31:51.0",
  reference: "NOAA",
  definition: |||-
    The Gulfstream Jet Prop Commander 1000 (AC-695A) is a stable high-wing, pressurized, twin-engine
    turboprop aircraft that is suitable for a variety of missions. Standard configuration allows for
    mission equipment, two pilots and one observer. However, the aircraft can be configured for two
    scientists/observers and mission equipment in the cabin.  NOAA’s AC-695A Jet Prop Commander is
    typically utilized by the National Weather Service (NWS) National Operational Hydrologic Remote
    Sensing Center (NOHRSC).
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulfstream Jet Prop Commander 1000 (695a)",
      category: "primary",
    },
  ],
})
