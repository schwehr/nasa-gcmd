// NASA GCMD KMS v25.5 — providers: SCSU/SETS/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "701feec6-f1b3-450c-9df6-75706822256d",
  scheme: "providers",
  pref_label: "SCSU/SETS/BIO",
  definition: |||-
    The mission of the College of Science, Mathematics and Engineering Technology is to produce
    scientists, mathematicians, engineers and engineering technologists who are highly skilled,
    competent, and well prepared to enter professional careers in the public and private sector and
    to pursue degrees beyond the baccalaureate level in professional or graduate school. The College
    seeks to serve the needs of the community, state, and nation by providing quality programs in a
    caring, nurturing, interdisciplinary environment that fosters academic excellence in the
    engineering technology, science and mathematics disciplines.Summary Provided
    By:http://www.scsu.edu/academics/collegeofsciencemathematicsengineeringtechnology.aspx
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Biological Sciences, School of Engineering Technology and Sciences, South Carolina State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sets.scsu.edu/bio_main.htm",
    },
  ],
})
