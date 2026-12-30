// NASA GCMD KMS v25.5 — providers: AUDUBON/MA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ba51196-f137-4c8c-8d7c-060c3462552a",
  scheme: "providers",
  pref_label: "AUDUBON/MA",
  definition: |||-
    Mass Audubon works to protect the nature of Massachusetts for people and wildlife. Together with
    more than 100,000 members, we care for 33,000 acres of conservation land, provide educational
    programs for 200,000 children and adults annually, and advocate for sound environmental policies
    at local, state, and federal levels. Mass Audubon&#039;s mission and actions have expanded since
    our beginning in 1896 when our founders set out to stop the slaughter of birds for use on
    women&#039;s fashions. Today we are the largest conservation organization in New England. Our
    statewide network of 45 wildlife sanctuaries welcomes visitors of all ages and serves as the
    base for our conservation, education, and advocacy work. To support these important efforts,
    call 800-AUDUBON (283-8266) or visit www.massaudubon.org.Summary Provided
    By:http://www.massaudubon.org/about/index.php
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Massachusetts Audubon Society",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.massaudubon.org",
    },
  ],
})
