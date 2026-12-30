// NASA GCMD KMS v25.5 — instruments: ADG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69bcf472-1c03-40fd-b304-1abb09fc5398",
  scheme: "instruments",
  pref_label: "ADG",
  definition: |||-
    The acoustic depth gauge (ADG) measures the distance from the gauge to thesnow. The distance to
    the snow surface in mm and the air temperature used tocalculate the speed of sound for the
    distance measurement are recorded in amemory module at 1 hour intervals along with the hour and
    the Julian day of theyear. The snow accumulation is calculated by subtracting the ADG depth from
    theinitial distance to the snow. Figure 1 shows the June 1992 ADG record at thetime of
    installation. The July 1992 record shows that the snow surface may beexposed for long time
    periods without significant snow accumulation. Once thesnow surface is covered with additional
    snow without being exposed later thelayer can be considered stored. Sampling the previously
    exposed surface shouldgive an idea of the dry fall and sampling the snow between exposed
    layersshould give information about the wet fall. The accumulation between previouslyexposed
    layers may be precipitation or it could be snow trans ported to thesite. A similar approach is
    planned for Siple Dome and the new drilling sitenear Byrd Station.Additional information
    available athttp://igloo.gsfc.nasa.gov/wais/pastmeetings/abstracts99/stearns.html[Summary
    provided by NASA]
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  alt_labels: [
    {
      lang: "en",
      text: "Acoustic Depth Gauge",
      category: "primary",
    },
  ],
})
