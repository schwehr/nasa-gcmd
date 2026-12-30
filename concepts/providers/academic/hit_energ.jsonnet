// NASA GCMD KMS v25.5 — providers: HIT/ENERG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9df20106-62ad-4709-9498-fba47c21ac09",
  scheme: "providers",
  pref_label: "HIT/ENERG",
  definition: |||-
    The Department of Energy Engineering centers on the construction ofenergy systems. Using
    appropriate technical knowledge, energy iscontrolled, converted and utilized toward optimal
    application fortoday's and tomorrow's societies. Energy engineering may becharacterized as an
    'integral technology' based on a combination ofthe fundamental disciplines in
    engineering.Objectives in Energy Engineering Education The primary educationalobjective of the
    department is to enable students to study the bothsides of the traditional boundaries among the
    fields of mechanical,electrical and chemical engineering. The Department of EnergyEngineering
    places a high priority on the studies of basic sciencesfor engineering (including mathematics,
    physics and chemistry) as wellas the fundamentals of energy engineering (such as thermodynamics
    andelectrical circuit theory). We are to provide students with thehighest quality education
    possible, in order to help them becomeproductive engineers armed with a wide range of technical
    skills andknowledge.Website: 'http://www.hi-tech.ac.jp/eng/departments/pow.html'[Summary
    provided by the Hachinohe Institute of Technology.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Energy Engineering, Hachinohe Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hi-tech.ac.jp/eng/departments/",
    },
  ],
})
