// NASA GCMD KMS v25.5 — providers: PT/AG/IPIMAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c82a5792-8b75-4886-8fb0-ceb192374242",
  scheme: "providers",
  pref_label: "PT/AG/IPIMAR",
  definition: |||-
    A joint survey on halieutic resources and oceanography off Republica de Angola coast was carried
    out with a scientific staff from Instituto de Investigacao das Pescas e do Mar (IPIMAR), Lisboa,
    Portugal and Instituto de Investigacao Pesqueira de Angola (IIP), Luanda, Angola. This survey
    was performed on boars of RV 'Capricornio' from October to December 1995. Studies on some
    species of Sparidae (Dentex angolensis, Dentex congoensis, Dentex macrophthalmus and Pagellus
    bellottii), Merluccius polli and crustaceans (Penaeus notialis, Parapenaeus longirostris,
    Aristeus varidens and Chaceon maritae) were undertaken through eighty-three bottom trawl
    stations. Summary Provided
    By:http://www.fao.org/agris/search/display.do;jsessionid=C8C31FAF247AB39FB0BDC2DD9CB3E1EB?f=./2005/PT/PT0403.xml;PT2004000433
  |||,
  broader: ["dcdc0586-b191-49c8-9fba-7a7eadfab502"],
  alt_labels: [
    {
      lang: "en",
      text: "Instituto de Investigacao das Pescas e do Mar, Ministerio da Agricultura, Portugal",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iniap.min-agricultura.pt/",
    },
  ],
})
