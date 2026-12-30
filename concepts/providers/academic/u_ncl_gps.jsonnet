// NASA GCMD KMS v25.5 — providers: U-NCL/GPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90cf9dd0-6cf1-4382-bd46-b16bf7ff0b3b",
  scheme: "providers",
  pref_label: "U-NCL/GPS",
  created: "2013-04-09",
  definition: |||-
    The School of Geography, Politics and Sociology at the University of Newcastle was formed in
    2003, and brought together three formerly separate Departments. Each of these Departments had a
    long history of teaching and research, with Geography having been taught at Newcastle University
    (though until the 1960s it was as part of the University of Durham) since 1927. Politics has
    been taught at Newcastle for over 50 years, and Sociology (or Social Policy) for almost 40
    years.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Geography, Politics and Sociology, University of Newcastle, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncl.ac.uk/gps/",
    },
  ],
})
