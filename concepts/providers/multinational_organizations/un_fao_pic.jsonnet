// NASA GCMD KMS v25.5 — providers: UN/FAO/PIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f48fadfb-da30-4b22-b06d-d6e23d499ca1",
  scheme: "providers",
  pref_label: "UN/FAO/PIC",
  definition: |||-
    Toxic pesticides and other hazardous chemicals kill or seriouslysicken thousands of people every
    year. They also poison the naturalenvironment and damage many wild animal species. Governments
    startedto address this problem in the 1980s by establishing a voluntary PriorInformed Consent
    procedure. PIC required exporters trading in a listof hazardous substances to obtain the prior
    informed consent ofimporters before proceeding with the trade.In 1998, governments decided to
    strengthen the procedure by adoptingthe Rotterdam Convention, which makes PIC legally binding.
    TheConvention establishes a first line of defense by giving importingcountries the tools and
    information they need to identify potentialhazards and exclude chemicals they cannot manage
    safely. If a countryagrees to import chemicals, the Convention promotes their safe usethrough
    labeling standards, technical assistance, and other forms ofsupport. It also ensures that
    exporters comply with the requirements.Website: 'http://www.fao.org/pic/Default.htm'[Summary
    provided by PIC.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Prior Informed Consent, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/pic/Default.htm",
    },
  ],
})
