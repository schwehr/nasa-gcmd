// NASA GCMD KMS v25.5 — instruments: URI Instrument
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ca26840-6a60-4c96-a17f-c86a2e652835",
  scheme: "instruments",
  pref_label: "URI Instrument",
  created: "2023-04-13",
  modified: "2023-04-13 15:47:34.0",
  reference: "https://www-gte.larc.nasa.gov/trace/TP_Heikes_Instrument.htm",
  definition: |||-
    Measurements of hydrogen peroxide (H2O2) and methylhydroperoxide (CH3OOH) will be made using a
    technique described by Lee et al., 1995. This technique has successfully been employed as a
    method of quantifying hydroperoxide concentrations aboard both the DC-8 and P3-B during previous
    PEM missions. Aqueous collection using continuous flow glass scrubbing coils allows for 99%
    collection efficiency for H2O2 and approximately 60% for CH3OOH. Quantitative analysis aboard
    both planes will be conducted usinghigh performance liquid chromatography (HPLC) as described by
    Lee et al., 1995. Hydroperoxides are separated using reverse phase HPLC followed by a
    derivatization reaction between the particular hydroperoxide and peroxidase producing a
    fluorescent dimer (6,6'-dihydroxy-3,3'biphenyldiacetic acid). The production of this dimer is
    proportional the quantity of the reacting hydroperoxide.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Rhode Island Peroxides and Formaldehyde Instrument",
      category: "primary",
    },
  ],
})
