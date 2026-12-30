// NASA GCMD KMS v25.5 — instruments: BIMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "025d9870-8138-418a-9854-097723c40042",
  scheme: "instruments",
  pref_label: "BIMS",
  definition: |||-
    The Bennett Ion-Mass Spectrometer (BIMS) experiment was flown tomeasure, throughout the orbit,
    the individual concentrations ofall thermal ion species in the mass range 1 to 72 atomic
    massunits (u) and in the ambient density range from five to 5.E6ions/cc.  The mass range was
    normally scanned in 1.7 s, but thescan time per range could be increased by command.
    Laboratoryand inflight determination of spectrometer efficiency and massdiscrimination permitted
    direct conversion of measured ioncurrents to ambient concentrations. Correlation of
    thesemeasured data with the results from companion experiments, CEP(75-107A-01) and RPA
    (75-107A-04) permitted individual ionconcentrations to be determined with high accuracy.
    Theexperiment's four primary mechanical components were guard ringand ion-analyzer tube,
    collector and preamplifier assembly,vent, and main electronics housing. A three-stage Bennett
    tubewith 7-to 5-cycle drift spaces were flown; it was modified topermi t ion concentration
    measurements to be obtained at lowaltitudes. The balance between ion-current sensitivity and
    massresolution in a Bennett spectrometer may be altered by changingappropriate voltages. These
    voltage changes were controlledindependently by ground command for each one of the three
    massranges: 1 to 4, 2 to 18, and 8 to 72.[Summary provided by NASA]
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: [
    "340b5b79-16c4-4cb7-9476-5cbab3efd834",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Bennett Ion-Mass Spectrometer",
      category: "primary",
    },
  ],
})
