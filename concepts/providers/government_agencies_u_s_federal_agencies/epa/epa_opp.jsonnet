// NASA GCMD KMS v25.5 — providers: EPA/OPP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "031f34d4-75e5-4c85-a54b-be8e760d7a39",
  scheme: "providers",
  pref_label: "EPA/OPP",
  definition: |||-
    EPA and the states (usually the State Department of Agriculture)register or license pesticides
    for use in the United States. Inaddition, anyone planning to import pesticides for use in
    theU.S. must notify EPA. EPA receives its authority to registerpesticides under the Federal
    Insecticide, Fungicide, and RodenticideAct (FIFRA).EPA's Pesticides work crosses many programs
    within EPA. The Office ofPesticide Programs along with the Office of Prevention, Pesticides,and
    Toxic Substances (OPPTS) work with 10 Regional Offices and otherEPA program offices on a wide
    range of Pesticide issues and topics,such as:-Evaluating Potential New Pesticides and
    Uses-Providing for Special Local Needs and Emergency Situations-Reviewing Safety of Older
    Pesticides-Registering Pesticide Producing Establishments-Enforcing Pesticide
    RequirementsWebsite: 'http://www.epa.gov/pesticides/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Pesticide Programs, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/pesticides/",
    },
  ],
})
