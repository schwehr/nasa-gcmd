// NASA GCMD KMS v25.5 — providers: RUG/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d90cdbe0-351b-4864-9cb7-a8ce7e755c71",
  scheme: "providers",
  pref_label: "RUG/BIO",
  definition: |||-
    The Energy Citations Database (ECD) contains over 2.3 million bibliographic citations for energy
    and energy related STI from the Department of Energy (DOE) and its predecessor agencies, the
    Energy Research & Development Administration (ERDA) and the Atomic Energy Commission (AEC). The
    Database provides access to over 179,000 electronic documents, primarily from 1943 forward, with
    continued growth through regular updates.. Summary Provided
    by:http://www.osti.gov/energycitations/about.jsp
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Biology  Department, University of Groningen,  The Netherlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rug.nl/biologie/onderzoek/onderzoekgroepen/marienebiologie/index?lang=en",
    },
  ],
})
