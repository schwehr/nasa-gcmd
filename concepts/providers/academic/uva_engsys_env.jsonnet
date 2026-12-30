// NASA GCMD KMS v25.5 — providers: UVA/ENGSYS-ENV
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bcdea763-430c-43c5-b1a3-b672698c83db",
  scheme: "providers",
  pref_label: "UVA/ENGSYS-ENV",
  created: "2023-02-24",
  modified: "2023-02-24 12:46:55.0",
  definition: |||-
    The Department of Engineering Systems and Environment (ESE) at the University of Virginia was
    created in 2018 to address some of society’s most difficult engineering problems. The new
    department strategically integrates the CIVIL AND ENVIRONMENTAL ENGINEERING and SYSTEMS
    ENGINEERING programs, placing it in a preeminent position of field leadership in the study of
    human- and socio-technical engineering. We create knowledge and innovations that will help solve
    engineering’s “Grand Challenges.” These problems are often emergent, large-scale and complex,
    such that decision- makers have historically been poorly equipped to achieve outcomes that
    enhance long-term human well-being in a rapidly changing world. We believe that a better future
    is possible for all by training the leaders of tomorrow in a collaborative academic environment
    that encourages excellence in the classroom, laboratory and field.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Engineering Systems and Environment, University of Virginia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://engineering.virginia.edu/departments/engineering-systems-and-environment",
    },
  ],
})
