// NASA GCMD KMS v25.5 — providers: SCSU/ESC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c92b6817-1bd8-4e67-8de4-3c45b9549528",
  scheme: "providers",
  pref_label: "SCSU/ESC",
  definition: |||-
    The earth science department at Southern offers a solid foundation in earth science, combined
    with specialized programs in geology, oceanography, meteorology, and environmental earth
    science. Students benefit from rigorous academic training and extensive hands-on field
    experience, gaining the scientific knowledge for careers or graduate study.Summary Provided
    By:http://www.southernct.edu/undergrad/schas/ESC/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth Sciences, Southern Connecticut State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.southernct.edu/departments/earthscience/",
    },
  ],
})
