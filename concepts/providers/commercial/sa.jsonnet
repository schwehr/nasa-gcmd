// NASA GCMD KMS v25.5 — providers: SA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7bbb93ea-0807-4959-910b-fe500998a2bc",
  scheme: "providers",
  pref_label: "SA",
  definition: |||-
    Sycamore.US is an Information Technology company that specializes in software for Internet,
    client-server, and standalone environments. Among our roles, we provide software integration
    services to the federal government, aerospace, and financial markets.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Sycamore Associates",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sycllc.com/aboutus/team/jennings_mark.shtml",
    },
  ],
})
