// NASA GCMD KMS v25.5 — providers: GLOBE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "547ed3ff-f788-4ff4-9e39-54c133008b42",
  scheme: "providers",
  pref_label: "GLOBE",
  definition: |||-
    Global Learning and Observations to Benefit the Environment(GLOBE) is a worldwide network of
    students, teachers and scientistsworking together to study and understand the global
    environment.Students (K-12) conduct and array of measurements and observationsat their schools
    and share their data via the Internet with otherstudents and scientists around the world.
    Teachers instruct studentson how to take measurements, and help students understand the
    relevance oftheir observations.  Scientists analyze the data in conjunctionwith information
    obtained from other sources (e.g. satellites andmodels) to help develop a better understanding
    of Earth systems.Website: 'http://www.globe.gov/globe_flash.html'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Learning and Observations to Benefit the Environment",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.globe.gov",
    },
  ],
})
