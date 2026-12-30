// NASA GCMD KMS v25.5 — sciencekeywords: OCEAN TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c5563d03-2f68-4dac-a50b-3b8450725356",
  scheme: "sciencekeywords",
  pref_label: "OCEAN TEMPERATURE",
  reference: "Abstracted from: 'http://gcmd.nasa.gov/md/Def_DB/OCEANS_OCEAN_TEMPERATURE.html' 'http://cwatchwc.ucsd.edu/elnino.html'",
  definition: |||-
    Reports providing information pertaining to the measurement of the averagekinetic energy of
    oceanic water. <br>
    Ocean Temperature Advisory Service include warnings for overall temperature ofthe ocean.
  |||,
  broader: ["39f5a91f-c5b6-4aa9-a0c6-05530306f17b"],
})
