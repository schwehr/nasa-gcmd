// NASA GCMD KMS v25.5 — providers: SOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1569b33-5d94-49d7-b201-e56aa0138da5",
  scheme: "providers",
  pref_label: "SOL",
  definition: |||-
    Philip can boast a highly successful career in commercial and residential Spanish property
    stretching back over 20 years. Having run several prominent companies within this field, Philip
    brings a reputation as a powerful and influential entrepreneur with contacts at every level of.
    Philip has a demonstrable track record of expertise in the area of sourcing suitable property
    and project delivery; negotiating with developers; regulators and utilities and having an
    extensive network of established contacts within local & regional government, legal and
    technical specialists, product supply installation and infrastructure and plant construction
    engineering companies. Summary Provided By:http://www.solenergymanagement.com/philip-leslie.html
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "SoL Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.solenergy.org/",
    },
  ],
})
