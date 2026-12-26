+++
uuid = "bebf8e8d-babf-4f4f-bff3-d04c80bc67dc"
scheme = "instruments"
pref_label = "DIAL"
broader = ["7c13f166-8711-4d2f-9251-4635002c6c31"]
related = ["aacf1f4c-2d79-4946-bc18-6157262d7039"]
is_on_platform = [
  "3b3bc1cb-312d-448c-8cdf-a8de43bb540a",
  "47b6caf1-e14c-458c-84a1-ec64cf29b534",
  "a1586112-38f5-461c-9e88-0a95cf62062c",
  "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
  "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  "b1a1eda8-55a5-43a0-a984-239ab657be68",
  "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  "fc0c7954-fdd2-4a16-905e-d3688dfc9be1",
]
has_definition = true

[[alt_labels]]
lang = "en"
text = "Differential Absorption Lidar"
category = "primary"
+++

# DIAL

## Definition

The Differential Absorption LIDAR (DIAL) system is a lidar instrumentthat sends pulses of laser radiation at different wavelengths into theatmosphere to measure ozone and also simultaneously measure aerosolsand clouds. The laser beams are pointed both upwards and downwards outof the aircraft. The UV DIAL system uses five laser (or lidar)wavelengths in three different regions of the electromagnetic spectrum(Fig. 1): two in the UV region for ozone measurements, two in thevisible region, and one in the near infrared (IR) region. IR andvisible wavelengths both measure aerosols and clouds. Comparing thesetwo wavelengths can reveal information about the size distribution ofaerosols. The two UV wavelengths determine the profile of ozone byanalyzing the absorption differences due to ozone between the twolidar returns. From this measurement, scientists can determine thelocation and amount of aerosols, clouds, and ozone along theline-of-sight of the UV DIAL system.Additional information available at'http://asd-www.larc.nasa.gov/lidar/lidar.html'      [Summary provided by NASA}

## Audit Notes

Approved GCMD v25.5 audit findings (2 issue(s), 2 independent reviewers each):

### instruments-1012 (`medium` / `typo` / `definition`)

- **Current (`definition`):** `The Differential Absorption LIDAR (DIAL) system is a lidar instrumentthat sends pulses of laser radiation at different wavelengths into theatmosphere to measure ozone and also simultaneously measure aerosolsand clouds. The laser beams are pointed both upwards and downwards outof the aircraft. The UV DIAL system uses five laser (or lidar)wavelengths in three different regions of the electromagnetic spectrum(Fig. 1): two in the UV region for ozone measurements, two in thevisible region, and one in the near infrared (IR) region. IR andvisible wavelengths both measure aerosols and clouds. Comparing thesetwo wavelengths can reveal information about the size distribution ofaerosols. The two UV wavelengths determine the profile of ozone byanalyzing the absorption differences due to ozone between the twolidar returns. From this measurement, scientists can determine thelocation and amount of aerosols, clouds, and ozone along theline-of-sight of the UV DIAL system.Additional information available at'http://asd-www.larc.nasa.gov/lidar/lidar.html'      [Summary provided by NASA}`
- **Proposed (`definition`):** `The Differential Absorption LIDAR (DIAL) system is a lidar instrumentthat sends pulses of laser radiation at different wavelengths into the atmosphere to measure ozone and also simultaneously measure aerosolsand clouds. The laser beams are pointed both upwards and downwards outof the aircraft. The UV DIAL system uses five laser (or lidar)wavelengths in three different regions of the electromagnetic spectrum(Fig. 1): two in the UV region for ozone measurements, two in thevisible region, and one in the near infrared (IR) region. IR and visible wavelengths both measure aerosols and clouds. Comparing thesetwo wavelengths can reveal information about the size distribution of aerosols. The two UV wavelengths determine the profile of ozone byanalyzing the absorption differences due to ozone between the two lidar returns. From this measurement, scientists can determine thelocation and amount of aerosols, clouds, and ozone along the line-of-sight of the UV DIAL system. Additional information available at'http://asd-www.larc.nasa.gov/lidar/lidar.html' [Summary provided by NASA}`
- **Explanation:** Clean GCMD definition text: theatmosphere -> the atmosphere; andvisible -> and visible; ofaerosols -> of aerosols; twolidar -> two lidar; theline -> the line; collapse consecutive spaces (+1 more)
- **Sources:** primary: `not_applicable`; wikipedia: [Wrapping (text)](https://en.wikipedia.org/wiki/Wrapping_(text)); wiktionary: [atmosphere - Wiktionary](https://en.wiktionary.org/wiki/atmosphere)
- **Reviews:** `mdfm-rev-b1` (approved): Verified uuid/scheme/file_path/field/current_value verbatim against MDFM concept file; independently verified all 3 source kinds (primary/wikipedia/wiktionary) and live URLs. | `mdfm-rev-b2` (approved): Verified genuine domain/editorial error with minimal, accurate proposed_value (Round 2 verified).

### instruments-1013 (`high` / `dangling_edge` / `related`)

- **Current (`related`):** `["aacf1f4c-2d79-4946-bc18-6157262d7039"]`
- **Proposed (`related`):** `[]`
- **Explanation:** Concept has dangling `related` edge(s) pointing to concept(s) moved to the deleted Trash scheme and absent from all 43 published schemes: aacf1f4c-2d79-4946-bc18-6157262d7039 (DC-8).
- **Sources:** primary: [cmr.earthdata.nasa.gov](https://cmr.earthdata.nasa.gov/kms/concept/aacf1f4c-2d79-4946-bc18-6157262d7039?format=rdf); wikipedia: [Global Change Master Directory](https://en.wikipedia.org/wiki/Global_Change_Master_Directory); wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-b1` (approved): Verified uuid/scheme/file_path/field/current_value verbatim against MDFM concept file; independently verified all 3 source kinds (primary/wikipedia/wiktionary) and live URLs. | `mdfm-rev-b2` (approved): Verified genuine domain/editorial error with minimal, accurate proposed_value (Round 2 verified).
