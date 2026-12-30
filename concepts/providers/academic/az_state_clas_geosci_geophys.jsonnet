// NASA GCMD KMS v25.5 — providers: AZ-STATE/CLAS/GEOSCI/GEOPHYS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6746a3ad-cbae-4177-b00b-899325bbc310",
  scheme: "providers",
  pref_label: "AZ-STATE/CLAS/GEOSCI/GEOPHYS",
  definition: |||-
    The liberal arts and sciences are the foundational core of any higher education institution, and
    the Arizona State University College of Liberal Arts and Sciences is no exception. Comprising
    more than 60 schools, departments, centers and institutes, it is not only the largest and most
    diverse college at ASU but also the intellectual heart of the university.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geophysics Group, Department of Geological Sciences, College of Liberal Arts and Sciences, Arizona State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geophysics.asu.edu/",
    },
  ],
})
