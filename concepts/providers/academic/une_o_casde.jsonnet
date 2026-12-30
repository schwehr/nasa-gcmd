// NASA GCMD KMS v25.5 — providers: UNE-O/CASDE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "788529c4-f2db-43a4-95e0-a651bde6c922",
  scheme: "providers",
  pref_label: "UNE-O/CASDE",
  definition: |||-
    The Consortium for the Application of Spacedata for Digital Earth (CASDE)promotes the use of
    space-derived, remotely sensed data and information.Focused on K-12 education, CASDE has
    accepted the challenge to help make suchdata easily and intuitively available to teachers. The
    core concept for CASDEeducational resources is Curriculum Building Blocks.Website:
    http://ois.unomaha.edu/casde/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Consortium for the Application of Space Data to Education, University of Nebraska, Omaha",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ois.unomaha.edu/casde/",
    },
  ],
})
