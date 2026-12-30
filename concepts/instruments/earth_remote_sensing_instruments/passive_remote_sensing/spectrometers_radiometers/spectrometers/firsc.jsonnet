// NASA GCMD KMS v25.5 — instruments: FIRSC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "badb0356-46e0-47b8-9697-0e068358c91e",
  scheme: "instruments",
  pref_label: "FIRSC",
  definition: |||-
    A Far Infrared Sensor for Cirrus (FIRSC) is a a Fouriertransform spectrometer (FTS) configured
    as a Martin-Puplettpolarizing interferometer. In a Martin-Puplett configuration,dihedral
    (roof-top) mirrors replace the usual flat mirrors of aMichelson interferometer and a linear
    polarizing grid is thebeamsplitter. The instrument can operate in intensity orpolarization
    measuring mode. The Martin-Puplett configurationprovides two separate input and output ports
    defined byreflection/transmission from input and output polarizerelements. The measured spectrum
    is the difference of two inputports consisting of the nadir scene and a controlled
    temperatureblackbody source. The two output ports provide the two spectralchannels.Additional
    information available at'http://nit.colorado.edu/~evans/mwcirrus/FIRSC/'[Summary provided by the
    University of Colorado]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Far-Infrared Sensor for Cirrus",
      category: "primary",
    },
  ],
})
