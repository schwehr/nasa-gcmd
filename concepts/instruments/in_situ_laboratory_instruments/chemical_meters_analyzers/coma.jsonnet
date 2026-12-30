// NASA GCMD KMS v25.5 — instruments: COMA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aceef44e-e41e-47df-82ee-895ebf49ad9b",
  scheme: "instruments",
  pref_label: "COMA",
  created: "2022-10-04",
  modified: "2022-10-04 08:13:20.0",
  reference: "https://airbornescience.nasa.gov/instrument/COMA",
  definition: |||-
    Instrument Type: Laser absorptionMeasurements: CO, N2O, H2OAircraft: P-3 Orion - WFF, WB-57 -
    JSCMissions: ACCLIP (WB-57 - JSC); ORACLES (P-3 Orion - WFF)Point(s) of Contact:  James Podolske
    (PI), Levi Golston (Co-I), Laura Iraci (Co-I), Emma Yates (Co-I), Roy R. Johnson (POC; Mgr),
    Caroline Dang (Co-I), Kristen Okorn (Co-I)
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon monOxide Measurement from Ames",
      category: "primary",
    },
  ],
})
