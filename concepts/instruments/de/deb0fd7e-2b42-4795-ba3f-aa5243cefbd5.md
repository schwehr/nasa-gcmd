+++
uuid = "deb0fd7e-2b42-4795-ba3f-aa5243cefbd5"
scheme = "instruments"
pref_label = "ASUR"
broader = ["5b753e40-b3f1-426a-8d92-ffee1d675468"]
related = ["aacf1f4c-2d79-4946-bc18-6157262d7039"]
is_on_platform = [
  "a1586112-38f5-461c-9e88-0a95cf62062c",
  "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
]
has_definition = true

[[alt_labels]]
lang = "en"
text = "Airborne SUbmillimeter Radiometer"
category = "primary"
+++

# ASUR

## Definition

The Airborne Submillimeter Radiometer (ASUR) radiometer is anairborne radiometer measuring the thermal emission of tracegases in the stratosphere (in an altitude range between 15 and50 km). The instrument detects the radiation in a frequencyrange between 604.3 and 662.3 GHz. This corresponds towavelengths of about 0.45-0.5 mm. In this frequency range amajor part of the radiation is absorbed by atmospheric watervapor. As most of the water vapor is found in the troposphere(in the Arctic up to 8 km, in the tropics up to 16 km altitude)the instrument is operated on board of an aircraft flying at analtitude of 10-12 km, such that a major part of the water vaporabsorption is avoided.The ASUR instrument in its current configuration can measureemission lines of the trace gases HCl, ozone, ClO, N2O, HNO3,CH3Cl, H2O, BrO, HO2, HCN, and NO. The horizontal resolution ofthe measurements ranges between 12 and 50 km and depends onsignal intensity and aircraft speed. The maximum time ofcontinuous operation is 10-11 hours and is determined by thestorage volume of liquid cryogen (see section Setup).The hardware of the ASUR instrument [Whyborn et al., 1996, Meeset al., 1995] has been developed and built in a collaborationbetween SRON (Space Research Organisation of the Netherlands),Groningen and the Institute of Environmental Physics of theUniversity of Bremen. The spectrometers AOS (Acousto-OpticalSpectrometer) and CTS (Chirp-Transform Spectrometer) weredeveloped , in the framework of an ESA/ESTEC project by theObservatoire de Meudon, Paris, and the Deutsche Aerospace (now:ASTRIUM), respectively.Additional information available at'http://www.iup.physik.uni-bremen.de/asur/general/instrument_e.html'

## Audit Notes

Approved GCMD v25.5 audit findings (2 issue(s), 2 independent reviewers each):

### instruments-1182 (`medium` / `typo` / `definition`)

- **Current (`definition`):** `The Airborne Submillimeter Radiometer (ASUR) radiometer is anairborne radiometer measuring the thermal emission of tracegases in the stratosphere (in an altitude range between 15 and50 km). The instrument detects the radiation in a frequencyrange between 604.3 and 662.3 GHz. This corresponds towavelengths of about 0.45-0.5 mm. In this frequency range amajor part of the radiation is absorbed by atmospheric watervapor. As most of the water vapor is found in the troposphere(in the Arctic up to 8 km, in the tropics up to 16 km altitude)the instrument is operated on board of an aircraft flying at analtitude of 10-12 km, such that a major part of the water vaporabsorption is avoided.The ASUR instrument in its current configuration can measureemission lines of the trace gases HCl, ozone, ClO, N2O, HNO3,CH3Cl, H2O, BrO, HO2, HCN, and NO. The horizontal resolution ofthe measurements ranges between 12 and 50 km and depends onsignal intensity and aircraft speed. The maximum time ofcontinuous operation is 10-11 hours and is determined by thestorage volume of liquid cryogen (see section Setup).The hardware of the ASUR instrument [Whyborn et al., 1996, Meeset al., 1995] has been developed and built in a collaborationbetween SRON (Space Research Organisation of the Netherlands),Groningen and the Institute of Environmental Physics of theUniversity of Bremen. The spectrometers AOS (Acousto-OpticalSpectrometer) and CTS (Chirp-Transform Spectrometer) weredeveloped , in the framework of an ESA/ESTEC project by theObservatoire de Meudon, Paris, and the Deutsche Aerospace (now:ASTRIUM), respectively.Additional information available at'http://www.iup.physik.uni-bremen.de/asur/general/instrument_e.html'`
- **Proposed (`definition`):** `The Airborne Submillimeter Radiometer (ASUR) radiometer is anairborne radiometer measuring the thermal emission of tracegases in the stratosphere (in an altitude range between 15 and50 km). The instrument detects the radiation in a frequencyrange between 604.3 and 662.3 GHz. This corresponds towavelengths of about 0.45-0.5 mm. In this frequency range a major part of the radiation is absorbed by atmospheric watervapor. As most of the water vapor is found in the troposphere(in the Arctic up to 8 km, in the tropics up to 16 km altitude)the instrument is operated on board of an aircraft flying at analtitude of 10-12 km, such that a major part of the water vaporabsorption is avoided. The ASUR instrument in its current configuration can measureemission lines of the trace gases HCl, ozone, ClO, N2O, HNO3,CH3Cl, H2O, BrO, HO2, HCN, and NO. The horizontal resolution of the measurements ranges between 12 and 50 km and depends onsignal intensity and aircraft speed. The maximum time of continuous operation is 10-11 hours and is determined by thestorage volume of liquid cryogen (see section Setup). The hardware of the ASUR instrument [Whyborn et al., 1996, Meeset al., 1995] has been developed and built in a collaborationbetween SRON (Space Research Organisation of the Netherlands),Groningen and the Institute of Environmental Physics of the University of Bremen. The spectrometers AOS (Acousto-OpticalSpectrometer) and CTS (Chirp-Transform Spectrometer) weredeveloped , in the framework of an ESA/ESTEC project by theObservatoire de Meudon, Paris, and the Deutsche Aerospace (now:ASTRIUM), respectively. Additional information available at'http://www.iup.physik.uni-bremen.de/asur/general/instrument_e.html'`
- **Explanation:** Clean GCMD definition text: amajor -> a major; ofthe -> of the; ofcontinuous -> of continuous; theUniversity -> the University; insert space after period.
- **Sources:** primary: `not_applicable`; wikipedia: [Wrapping (text)](https://en.wikipedia.org/wiki/Wrapping_(text)); wiktionary: [continuous](https://en.wiktionary.org/wiki/continuous)
- **Reviews:** `mdfm-rev-b1` (approved): Verified uuid/scheme/file_path/field/current_value verbatim against MDFM concept file; independently verified all 3 source kinds (primary/wikipedia/wiktionary) and live URLs. | `mdfm-rev-b2` (approved): Verified genuine domain/editorial error with minimal, accurate proposed_value (Round 2 verified).

### instruments-1183 (`high` / `dangling_edge` / `related`)

- **Current (`related`):** `["aacf1f4c-2d79-4946-bc18-6157262d7039"]`
- **Proposed (`related`):** `[]`
- **Explanation:** Concept has dangling `related` edge(s) pointing to concept(s) moved to the deleted Trash scheme and absent from all 43 published schemes: aacf1f4c-2d79-4946-bc18-6157262d7039 (DC-8).
- **Sources:** primary: [cmr.earthdata.nasa.gov](https://cmr.earthdata.nasa.gov/kms/concept/aacf1f4c-2d79-4946-bc18-6157262d7039?format=rdf); wikipedia: [Global Change Master Directory](https://en.wikipedia.org/wiki/Global_Change_Master_Directory); wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-b1` (approved): Verified uuid/scheme/file_path/field/current_value verbatim against MDFM concept file; independently verified all 3 source kinds (primary/wikipedia/wiktionary) and live URLs. | `mdfm-rev-b2` (approved): Verified genuine domain/editorial error with minimal, accurate proposed_value (Round 2 verified).
