// NASA GCMD KMS v25.5 — providers: IA-STATE/CE/ABE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d93d3be-800b-4346-b32b-47fb4b8f54a2",
  scheme: "providers",
  pref_label: "IA-STATE/CE/ABE",
  definition: |||-
    The Department of Agricultural and Biosystems Engineering at IowaState University provides
    engineering solutions to agriculturalproblems in the United States and the world. The
    department's originalmission was to mechanize agriculture. That mission has evolved toencompass
    a global view of the entire food production system--the wisemanagement of natural resources in
    the production, processing,storage, handling, and use of food fiber and other
    biologicalproducts.Current research efforts include agricultural water quality andmanagement,
    engineering for economically and environmentally soundanimal production systems, grain handling
    and food processing,agricultural machine design and automated controls, precision
    farmingsystems, agricultural safety, seed conditioning and processing, andsoil tillage and
    management systems.Research is being directed increasingly toward biosystems engineeringthrough
    the use of biosensors, image analysis, biological systemsmodeling, and the design and control of
    biological systems andprocesses.Website: 'http://www.abe.iastate.edu/'[Summary provided by Iowa
    State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Agriculture and Biosystems Engineering, College of Engineering, Iowa State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.abe.iastate.edu/",
    },
  ],
})
