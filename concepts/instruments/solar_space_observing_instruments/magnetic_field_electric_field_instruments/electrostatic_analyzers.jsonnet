// NASA GCMD KMS v25.5 — instruments: ELECTROSTATIC ANALYZERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c639a90f-f720-40a7-be05-7ec1dece40c3",
  scheme: "instruments",
  pref_label: "ELECTROSTATIC ANALYZERS",
  definition: |||-
    The Electrostatic Analyzers ('ESAs') measure the direction andenergy of charged particles in the
    polar ionosphere. Theseparticles are primarily electrons (-) and protons (+), but canalso
    include oxygen and helium as well. Changes in the solarwind and the local 'space weather' of the
    Earth can acceleratethese particles to high energies; when they hit the upper layersof our
    atmosphere, aurora can be the result. These instrumentstell us how many particles were present,
    their direction inspace, and if the particle masses are known, their velocities aswell. With
    this information, scientists can infer what processesmay have caused these particles to
    'precipitate' towards theEarth and relate these to changes in the solar wind thatsurrounds the
    Earth.Additional information available
    at'http://sprg.ssl.berkeley.edu/PolarCusp/instruments2/B.html'[Summary provided by the Silver
    Space Sciences Laboratory]
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  is_on_platform: [
    "080e9bc1-058f-4eab-b7ce-009b323299ca",
    "38eefa42-2943-43d6-9186-d797d089c9df",
    "40b55ae6-fce7-46f1-aa84-ef7313056289",
    "fa5f5aff-4c2f-4613-b082-28454520544e",
    "ff60d0cf-4665-40b6-b375-dd59dba896f9",
  ],
})
