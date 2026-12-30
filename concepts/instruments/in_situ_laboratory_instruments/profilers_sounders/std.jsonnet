// NASA GCMD KMS v25.5 — instruments: STD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea2626ec-fc8d-47b1-9bad-7d69ce23f7b2",
  scheme: "instruments",
  pref_label: "STD",
  definition: |||-
    Vertical profiles of salinity and temperature in the oceanhave been obtained by a variety of
    instruments, referred to heregenerically as STDs or (when the salinity is obtained by way of
    thewater's conductivity) CTDs.  Data described in the Master Directoryhave in some cases been
    obtained over considerable periods of timeand by a variety of investigators.  Hence, the
    specifics of theSTDs vary considerably - sometimes within the same data set.     For
    descriptions of the instrumental sources andcharacteristics of a particular data set,
    investigators will haveto contact the appropriate archive.  The brief sketch of salinity,STDs
    and CTDs given below is taken from a standard and well-accepted text in descriptive physical
    oceanography.  It is intendedfor those not already familiar with the field.      Temperature and
    depth are physical parameters common to allscience - indeed common to ordinary language;
    salinity is much morespecialized.  The total amount of dissolved material in sea-wateris termed
    the 'salinity' and is defined as 'the total amount ofsolid materials in grams contained in one
    kilogram of sea-waterwhen all the carbonate has been converted to oxide, the bromine andiodine
    replaced by chlorine and all organic matter completelyoxidized'.  For example, the average
    salinity of ocean water isabout 35 gm/km of sea water, usually stated as 'thirty-five partsper
    thousand'.  One of the more remarkable features of sea-water isthat while the total
    concentration of dissolved salts varies fromplace to place, the ratios of the more abundant
    components remainalmost constant.     The direct determination of salinity by evaporating
    sea-waterto dryness is too difficult to carry out as a routine process.Instead, the classical
    (Knudsen) method of measurement exploits theobserved invariance of component ratios.  One first
    determines thechlorinity by titration with standard silver nitrate solution andthen scales up to
    the salinity by a relation based on the measuredratio of chloride ion to total dissolved
    substances:     Salinity = 1.80655 X ChlorinityIn routine use, an accuracy of 0.02 parts per
    thousand isconsidered reasonable for this laboratory technique.  More advancedlab procedures
    easily yield accuracies of 0.003 parts per thousand.     In the 1960s inductive salinometers
    were developed for in situuse and a number of such instruments are now available.  Becausethey
    measure Conductivity, Temperature and Dept, they are generallyreferred to as CTD instruments.
    Accuracies of 0.005 parts perthousand, 0.005 degrees C and 0.15% of full scale depth are
    claimed(Pickard, p.93).  The table below (from the CRC Handbook of MarineScience, p.550) gives
    more modest values for several commerciallyavailable in situ instruments.MANUFACTURER
    SALINITY       TEMPERATURE    DEPTH                parts per      degrees C*     meters*
    thousand*Beckman RS6     0-40 (0.2)     0-30 (0.2)     0-130 (2.5)Geodyne         30-40 (0.02)
    -2-35 (0.05)   0-9000 (0.25%)Kjeler          30-40 (0.3)    -2-35 (0.02)   0-2500T.S.K.
    29-36 (0.03)   -2-32 (0.2)    0-100 (3%)* Accuracies are given in parentheses, in the
    appropriate unitsunless percent is
    indicated._________________________________________________________________Taken from:Pickard,
    G.L, Descriptive Physical Oceanography, 3rd edition,     Pergamon Press, Oxford, 1979.  ISBN
    0-08-023824-6Smith, F.G.W, (Editor), CRC Handbook of Marine Science, Volume I,    CRC Press,
    Cleveland, 1974.  ISBN 0-87819-388-X (Complete Set)Additional information available
    at'http://www.aanderaa.com/SalTempDepth3230.htm'
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Salinity, Temperature, Depth",
      category: "primary",
    },
  ],
})
