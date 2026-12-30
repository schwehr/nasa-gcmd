// NASA GCMD KMS v25.5 — providers: WPTI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "303801ad-0c6f-40b5-9e7b-f4d75b0ee4b4",
  scheme: "providers",
  pref_label: "WPTI",
  definition: |||-
    WPTI  Telecom LLC (WPTI) is a rapidly growing wholesale provider of broadband network and
    telecommunications services. The company focuses on specialized connectivity and Internet
    Technologies, including Digital Subscriber Line (DSL), Wireless, Virtual Private Networks
    (VPN's) and the latest Web technologies. WPTI's network services provide cost effective
    solutions to Internet Service Providers (ISPs) and large end users in the Western United States.
    WPTI has been granted a Certificate of Public Convenience and Necessity to operate as a
    Competitive Local Exchange Carrier (CLEC) in the state of Nevada and is providing dedicated
    digital telephone services in Northern Nevada. Similar services will be also be offered in
    Southern Nevada by the end of this year.Summary provided by http://www.wpti.net/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "The Wildlife Trust",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wpti.org/",
    },
  ],
})
