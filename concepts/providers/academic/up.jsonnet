// NASA GCMD KMS v25.5 — providers: UP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42057c47-43d3-4bff-a7f2-10a15055af6f",
  scheme: "providers",
  pref_label: "UP",
  definition: |||-
    Welcome to the University of Plymouth. Our aim is to become recognised as the enterprise
    university, delivering outstanding economic, social and cultural developments for students,
    staff, our community and the businesses and professions we serve.I am a Plymouth graduate myself
    and am particularly proud of our strong record of excellence and innovation across the teaching
    and research portfolios. We are a national pilot for two-year degrees and have four
    government-funded Centres for Excellence in Teaching & Learning - the maximum awarded to any
    university.With around 30,000 students, many of whom study at one of our partner colleges across
    the region, we pride ourselves on being a vibrant and friendly university where the student
    experience is paramount. Our focus on career development and employability from day one ensures
    a high rate of graduate employment.Summary provided by:
    http://www.plymouth.ac.uk/pages/view.asp?page=4152
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "UNIVERSITY OF PLYMOUTH, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "www.plym.ac.uk",
    },
  ],
})
