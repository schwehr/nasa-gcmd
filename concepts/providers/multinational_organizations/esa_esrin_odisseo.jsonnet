// NASA GCMD KMS v25.5 — providers: ESA/ESRIN/ODISSEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8bd9d87-02a1-402a-ab28-69e35e91e85c",
  scheme: "providers",
  pref_label: "ESA/ESRIN/ODISSEO",
  definition: |||-
    The ESA G-POD is a generic GRID-based operational environment where specific data handling
    applications can be seamlessly plugged into system. Coupled with high-performance and sizeable
    computing resources managed by GRID technologies, it provides the necessary flexibility for
    building an application virtual environment with quick accessibility to data, computing
    resources and results.            The G-POD web portal is a flexible, secure, generic and
    distributed plat-form where the user can easily manage all its tasks. From the creation of a new
    task to the result publication, passing by the data selection and the job monitoring, the user
    goes trough a friendly and intuitive interface accessible from everywhere.             Summary
    provided by http://eogrid.esrin.esa.int/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Distributed Information Services for Earth Observation, ESRIN Earth Observation, European Space Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://odisseo.esrin.esa.it",
    },
  ],
})
