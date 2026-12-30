// NASA GCMD KMS v25.5 — providers: IEA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e236abe1-c8c5-4bca-ab7d-89b5a0392d6b",
  scheme: "providers",
  pref_label: "IEA",
  definition: |||-
    The International Energy Agency (IEA), based in Paris, is anautonomous agency linked with the
    Organisation for EconomicCo-operation and Development (OECD).The IEA is the energy forum for 26
    Member countries. IEA Membergovernments are committed to taking joint measures to meet oilsupply
    emergencies. They have also agreed to share energyinformation, to co-ordinate their energy
    policies and toco-operate in the development of rational energy programmes.Objectives:-To
    maintain and improve systems for coping with oil supply disruptions;-To promote rational energy
    policies in a global context throughco-operative relations with non-Member countries, industry
    andinternational organisations;-To operate a permanent information system on the international
    oil market;-To improve the world's energy supply and demand structure bydeveloping alternative
    energy sources and increasing theefficiency of energy use;-To assist in the integration of
    environmental and energy policies.Website: 'http://www.iea.org/'[Summary provided by the IEA.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Energy Agency,",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iea.org",
    },
  ],
})
