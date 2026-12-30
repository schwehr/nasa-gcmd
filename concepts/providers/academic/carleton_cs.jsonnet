// NASA GCMD KMS v25.5 — providers: CARLETON/CS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ae57b79-0302-497a-b022-7ff5ab027785",
  scheme: "providers",
  pref_label: "CARLETON/CS",
  definition: |||-
    Computer Science is about more than computers: it is the systematic study of processes for
    solving problems. The computer science program at Carleton focuses on understanding how to think
    about these processes, how to program computers to carry out important tasks efficiently, and
    how to apply computer science ideas to important applications.For more information on what the
    department offers, please refer to the following link:
    'http://apps.carleton.edu/curricular/cs/overview/'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Computer Science Department, Carleton College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://apps.carleton.edu/curricular/cs/",
    },
  ],
})
