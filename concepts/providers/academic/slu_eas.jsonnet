// NASA GCMD KMS v25.5 — providers: SLU/EAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fcef070d-13e7-4848-beb7-1bee9077f3f8",
  scheme: "providers",
  pref_label: "SLU/EAS",
  definition: |||-
    Saint Louis University is a Jesuit, Catholic university ranked among the top research
    institutions in the nation. The University fosters the intellectual and character development of
    more than 12,300 students. Founded in 1818, it is the oldest university west of the Mississippi
    and the second oldest Jesuit university in the United States. Through teaching, research, health
    care and community service, Saint Louis University has provided one-of-a-kind education,
    leadership and service for 190 years.Summary Provided By:http://www.slu.edu/x5029.xml
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth and Atmospheric Sciences, Saint Louis University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eas.slu.edu",
    },
  ],
})
