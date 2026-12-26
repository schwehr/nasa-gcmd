+++
uuid = "4d2ed1b9-cd43-497b-97d8-c1fcbc37dbba"
scheme = "instruments"
pref_label = "PRESSURE TRANSDUCERS"
modified = "2021-08-05 16:46:20.0"
broader = ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"]
related = [
  "a805fcaf-f9c2-4bca-8496-4b0dc032c016",
  "aacf1f4c-2d79-4946-bc18-6157262d7039",
]
is_on_platform = [
  "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
  "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
  "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
  "d3a21a28-538b-4292-9570-5fd3da9ce4d2",
  "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
]
has_definition = true

[[alt_labels]]
lang = "en"
text = "PRESSURE TRANSDUCERS"
category = "primary"
+++

# PRESSURE TRANSDUCERS

## Definition

A pressure transducer is a transducer that converts pressure into an analog electrical signal. Although there are various types of pressure transducers, one of the most common is the strain-gage base transducer. The conversion of pressure into an electrical signal is achieved by the physical deformation of strain gages that are bonded into the diaphragm of the pressure transducer and wired into a wheatstone bridge configuration. Pressure applied to the pressure transducer produces a deflection of the diaphragm that introduces strain to the gages. The strain will produce an electrical resistance change proportional to the pressure.[Sumamry by Omega.com.]Group: Instrument_Details   Entry_ID: PRESSURE TRANSDUCERS   Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments      Instrument_Class: Pressure/Height Meters      Short_Name: PRESSURE TRANSDUCERS   End_Group   Group: Associated_Platforms      Short_Name: DC-8      Short_Name: AIRCRAFT   End_GroupEnd_Group

## Audit Notes

Approved GCMD v25.5 audit findings (2 issue(s), 2 independent reviewers each):

### instruments-0394 (`medium` / `typo` / `definition`)

- **Current (`definition`):** `A pressure transducer is a transducer that converts pressure into an analog electrical signal. Although there are various types of pressure transducers, one of the most common is the strain-gage base transducer. The conversion of pressure into an electrical signal is achieved by the physical deformation of strain gages that are bonded into the diaphragm of the pressure transducer and wired into a wheatstone bridge configuration. Pressure applied to the pressure transducer produces a deflection of the diaphragm that introduces strain to the gages. The strain will produce an electrical resistance change proportional to the pressure.[Sumamry by Omega.com.]Group: Instrument_Details   Entry_ID: PRESSURE TRANSDUCERS   Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments      Instrument_Class: Pressure/Height Meters      Short_Name: PRESSURE TRANSDUCERS   End_Group   Group: Associated_Platforms      Short_Name: DC-8      Short_Name: AIRCRAFT   End_GroupEnd_Group`
- **Proposed (`definition`):** `A pressure transducer is a transducer that converts pressure into an analog electrical signal. Although there are various types of pressure transducers, one of the most common is the strain-gage base transducer. The conversion of pressure into an electrical signal is achieved by the physical deformation of strain gages that are bonded into the diaphragm of the pressure transducer and wired into a wheatstone bridge configuration. Pressure applied to the pressure transducer produces a deflection of the diaphragm that introduces strain to the gages. The strain will produce an electrical resistance change proportional to the pressure.[Summary by Omega.com.] Group: Instrument_Details   Entry_ID: PRESSURE TRANSDUCERS   Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments      Instrument_Class: Pressure/Height Meters      Short_Name: PRESSURE TRANSDUCERS   End_Group   Group: Associated_Platforms      Short_Name: DC-8      Short_Name: AIRCRAFT   End_GroupEnd_Group`
- **Explanation:** Clean GCMD definition text: Sumamry -> Summary; insert space after ']'.
- **Sources:** primary: `not_applicable`; wikipedia: [Wrapping (text)](https://en.wikipedia.org/wiki/Wrapping_(text)); wiktionary: [instrument - Wiktionary](https://en.wiktionary.org/wiki/instrument)
- **Reviews:** `mdfm-rev-b1` (approved): Verified uuid/scheme/file_path/field/current_value verbatim against MDFM concept file; independently verified all 3 source kinds (primary/wikipedia/wiktionary) and live URLs. | `mdfm-rev-b2` (approved): Verified genuine domain/editorial error with minimal, accurate proposed_value (Round 2 verified).

### instruments-0395 (`high` / `dangling_edge` / `related`)

- **Current (`related`):** `["a805fcaf-f9c2-4bca-8496-4b0dc032c016", "aacf1f4c-2d79-4946-bc18-6157262d7039"]`
- **Proposed (`related`):** `[]`
- **Explanation:** Concept has dangling `related` edge(s) pointing to concept(s) moved to the deleted Trash scheme and absent from all 43 published schemes: a805fcaf-f9c2-4bca-8496-4b0dc032c016 (KINGAIR), aacf1f4c-2d79-4946-bc18-6157262d7039 (DC-8).
- **Sources:** primary: [cmr.earthdata.nasa.gov](https://cmr.earthdata.nasa.gov/kms/concept/a805fcaf-f9c2-4bca-8496-4b0dc032c016?format=rdf); wikipedia: [Global Change Master Directory](https://en.wikipedia.org/wiki/Global_Change_Master_Directory); wiktionary: `not_applicable`
- **Reviews:** `mdfm-rev-b1` (approved): Verified uuid/scheme/file_path/field/current_value verbatim against MDFM concept file; independently verified all 3 source kinds (primary/wikipedia/wiktionary) and live URLs. | `mdfm-rev-b2` (approved): Verified genuine domain/editorial error with minimal, accurate proposed_value (Round 2 verified).
