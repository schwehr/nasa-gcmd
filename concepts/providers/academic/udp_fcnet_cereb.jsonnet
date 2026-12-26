// NASA GCMD KMS v25.5 — providers: UDP/FCNET/CEREB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a48e9f3c-d832-46cd-aee0-6c634048f3db",
  scheme: "providers",
  pref_label: "UDP/FCNET/CEREB",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Centro de Estudios de Recursos Bioticos, Facultad de Ciencias Naturales, Universidad de Panama",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.up.ac.pa/unidadesacademicas/facultad/FCNET/cereb01.htm",
    },
  ],
})
