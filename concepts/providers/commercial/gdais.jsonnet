// NASA GCMD KMS v25.5 — providers: GDAIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c2cfb98-2ea8-4a4e-b3be-badc637587f0",
  scheme: "providers",
  pref_label: "GDAIS",
  definition: |||-
    *Note: General Dynamics Corporation announced that itsacquisition of Veridian Corporation was
    completed on August 11,2003. As a result, Veridian's four divisions have joined theGeneral
    Dynamics Information Systems and Technology group. Theformer Veridian Engineering, Information
    Solutions and Systemsdivisions are now part of General Dynamics Advanced InformationSystems. The
    former Veridian Information Technology Servicesdivision is now part of General Dynamics Network
    Systems.*General Dynamics Advanced Information Systems (GDAIS)'s diversecustomers all seek the
    right information at the right time,delivered securely, to make decisions crucial to the success
    oftheir enterprise.As a leading provider of information-based systems, integratedsolutions and
    services, we specialize in mission-criticalnational security programs for the national
    intelligencecommunity, the Department of Defense, and government agenciesinvolved in homeland
    security.For more than 50 years, we have addressed the criticalinformation needs of our
    customers. Our distinctive corecapabilities can be integrated into a comprehensive set
    ofsolutions supporting our customers' growing requirements.Website:
    'http://www.veridian.com/'[Summary provided by Veridian]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "General Dynamics Advanced Information Systems",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gd-ais.com/",
    },
  ],
})
