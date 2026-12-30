// NASA GCMD KMS v25.5 — sciencekeywords: HEAT/COLD WAVE FREQUENCY/INTENSITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "079e6699-efbf-4358-9047-b668b459fc22",
  scheme: "sciencekeywords",
  pref_label: "HEAT/COLD WAVE FREQUENCY/INTENSITY",
  created: "2012-06-25",
  modified: "2024-09-23 10:32:31.0",
  reference: "https://www.weather.gov/",
  definition: |||-
    Refers to a frequency and intensity of a heat wave and cold wave. A heat wave is a period of
    abnormally hot weather generally lasting more than two days. Heat waves can occur with or
    without high humidity. They have potential to cover a large area, exposing a high number of
    people to hazardous heat. A cold wave is a weather event involving a cooling of the air, or the
    invasion of very cold air, over a large area. It is marked by a drop of average temperature well
    below the averages of a region. Cold waves can have negative impacts on people, crops,
    properties, and services. They can be preceded or accompanied by significant winter weather
    events, such as blizzards or ice storms. And they can feel even colder during periods of high
    winds.
  |||,
  broader: ["b29b46ad-f05f-4144-b965-5f606ce96963"],
})
