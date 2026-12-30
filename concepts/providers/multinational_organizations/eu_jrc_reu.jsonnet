// NASA GCMD KMS v25.5 — providers: EU/JRC/REU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "008a1702-3d08-4a6d-ac3e-c7667bff5261",
  scheme: "providers",
  pref_label: "EU/JRC/REU",
  definition: |||-
    The European Commission's Joint Research Centre (JRC) is a department (Directorate-General, DG)
    of the European Commission providing independent scientific and technological support for EU
    policy-making. It works closely on the development of EU legislation with the relevant
    Commission services, such as the Agricultural, Enterprise, Environment, and Health and Consumer
    Protection DGs. Knowledge comes from specific application- and issue-oriented research within
    the seven JRC Institutes and close co-operation with over 1000 public and private organisations
    in 150 networks in Member State and applicant countries. The JRC also liases with non-EU and
    global scientific and standard-setting bodies.Summary provided by
    http://ec.europa.eu/dgs/jrc/index.cfm
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Renewable Energies Unit, Joint Research Center, European Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://iamest.jrc.it/",
    },
  ],
})
