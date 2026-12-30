// NASA GCMD KMS v25.5 — providers: MARTINDALE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4264dc12-2239-4a35-89fe-7c1549a17cac",
  scheme: "providers",
  pref_label: "MARTINDALE",
  definition: |||-
    The Martindale Center for the Study of Private Enterprise was established in 1980 through a
    generous endowment provided by Elizabeth Fairchild Martindale and Harry Turner Martindale
    (Lehigh '27). An interdisciplinary resource in Lehigh University's College of Business and
    Economics, the Martindale Center advances educational and scholarly programs to increase
    understanding of the U.S. economy and its relationship with the world economy.Summary Provided
    By:http://www.lehigh.edu/martindale/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Martindale Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://martindalecenter.com",
    },
  ],
})
