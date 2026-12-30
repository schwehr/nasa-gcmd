// NASA GCMD KMS v25.5 — providers: WIDENER-U/CAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aaf50a27-ff83-4acb-a3be-56fb06bb4216",
  scheme: "providers",
  pref_label: "WIDENER-U/CAS",
  definition: |||-
    Founded in 1821, Widener University is a multicampus, independent, metropolitanuniversity. It
    offers a student-centered learning environment where course workconnects to societal issues.
    Dynamic teaching, active scholarship, personalattention, and experiential learning are key
    components of the Widenerexperience.he College offers 25 majors in the humanities, sciences, and
    social sciences.The 25 available minors include 8 certificates and teacher certification.Pre-Law
    and Pre-Medicine advisors help students in a variety of majors preparefor law school or medical
    school.Website:
    http://www.widener.edu/About_Widener/2748http://www.widener.edu/Academics/Schools_amp_Colleges/College_of_Arts_Sciences/Welcome/1313/Info:
    Widener University
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "College of Arts and Science, Widener University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.widener.edu/Academics/Schools_amp_Colleges/College_of_Arts_Sciences/28/",
    },
  ],
})
