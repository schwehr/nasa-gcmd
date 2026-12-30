// NASA GCMD KMS v25.5 — instruments: OC-EC Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea17edb6-5c2d-4f17-bcf0-702fd2932024",
  scheme: "instruments",
  pref_label: "OC-EC Analyzer",
  created: "2020-04-14",
  modified: "2020-04-14 15:08:24.0",
  reference: "https://www3.epa.gov/ttnamti1/files/ambient/pm25/spec/Sunset_Manual.pdf",
  definition: |||-
    Sunset Laboratory’s Semi-Continuous OCEC instrument has been developed as a field deployable
    alternative to integrated filter collection with subsequent laboratory analysis.  This
    instrument can provide time-resolved OCEC analyses on a semi-continuous basis with OCEC (organic
    and elemental carbon) results comparable to the recognized NIOSH Method 5040.  As currently
    performed, a quartz filter punch is mounted in the instrument, then samples are collected for
    the desired time period.  Once the collection is complete, the oven is purged with helium, a
    stepped-temperature ramp increases the oven temperature to 850 °C, thermally desorbing organic
    compounds and pyrolysis products into a manganese dioxide (MnO2) oxidizing oven.  As the carbon
    fragments flow through the MnO2 oven, they are quantitatively converted to CO2 gas.  The CO2 is
    swept out of the oxidizing oven with the helium stream and measured directly by a self-contained
    non-dispersive infrared (NDIR) detector system.  A second temperature ramp is then initiated in
    an oxidizing gas stream and any elemental carbon is oxidized off the filter and into the
    oxidizing oven and NDIR.  The elemental carbon is then detected in the same manner as the
    organic carbon.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Organic Carbon and Elemental Carbon Analyzer",
      category: "primary",
    },
  ],
})
