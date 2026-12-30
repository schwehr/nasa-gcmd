// NASA GCMD KMS v25.5 — providers: CL/INACH/CENDA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94f6b6bd-f4aa-4b56-9160-3e99bad2de11",
  scheme: "providers",
  pref_label: "CL/INACH/CENDA",
  definition: |||-
    From 1993 on, the Chilean Antarctic Institute (INACH), initiated theimplementation of activities
    designed to create a National Center of AntarcticData (CENDA) with the intent of satisfying the
    requirements for management ofscientific, legal, logistical, environmental information related
    to theactivities which the country is developing in the Antarctic continent,providing both
    centralized and efficient access to the already mentionedinformation.The structure planned for
    CENDA is based on the group of systems whose functionis to administer and provide the
    functionality required for specific datacollections and whose organizational.At this time, the
    necessary computational infrastructure  - equipment andprograms were already installed to
    support the construction of the variousspecified systems, and two of the three stages planned in
    the development ofAntarctic Scientific Data System (SIDCA) have been completed.This system is
    that which will initiate the implementation of CENDA and in thisdocument are given its principal
    design and functionality characteristics.
  |||,
  broader: ["3cedae44-0bfc-4319-acdc-8f3f46665470"],
  alt_labels: [
    {
      lang: "en",
      text: "Centro Nacional de Datos Antarticos, Instituto Antartico Chileno, Chile",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inach.cl/",
    },
  ],
})
