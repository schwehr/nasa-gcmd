// NASA GCMD KMS v25.5 — providers: EMBL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f7537475-d444-4135-9a39-16df24755ba2",
  scheme: "providers",
  pref_label: "EMBL",
  definition: |||-
    The European Molecular Biology Laboratory (EMBL) was establishedin 1974 and is supported by
    seventeen countries including nearlyall of Western Europe and Israel. EMBL consists of
    fivefacilities: the main Laboratory in Heidelberg (Germany),Outstations in Hamburg (Germany),
    Grenoble (France) and Hinxton(U. K.), and an external Research Programme in
    Monterotondo(Italy).EMBL was founded with a four-fold mission: to conduct basicresearch in
    molecular biology, to provide essential services toscientists in its Member States, to provide
    high-level trainingto its staff, students, and visitors, and to develop newinstrumentation for
    biological research. Over its 25-yearhistory, the Laboratory has had a deep impact on
    Europeanscience in all of these areas. EMBL has achieved so much becauseit is a truly
    international, European institution, because ithas achieved a critical mass of services and
    facilities whichare driven by cutting-edge biological research, and because itregards education
    ? at all levels ? as a way of life.The Laboratory has a number of unique features. Its
    Outstationsprovide European biologists access to large instruments for thestudy of protein
    structures, some of the world's oldest andbiggest databases of DNA and protein sequences, and a
    host ofservices operated by highly-trained biologists who aresimultaneously involved in their
    own research. The Outstationsare optimally located on campuses which foster links to a
    muchlarger network of European science ? neighbors including theSanger Centre and the Welcome
    Trust, DESY, the ESRF and the ILL,EMMA, and a host of academic and industrial partners.EMBL is
    designed as a way-station, not only for the largenumbers of visitors and students, but also for
    its ownstaff. Nearly all of EMBL's scientific and administrativepersonnel will one day leave the
    institution, usually to adestination in a Member State, and when they do, they carryalong a
    unique combination of experience and skills. Thescientific networks created by EMBL alumni have
    contributedheavily to the development of a truly international scientificcommunity throughout
    Europe.Website: 'http://www.embl-heidelberg.de/'[Summary provided by EMBL]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "European Molecular Biology Laboratory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.embl-heidelberg.de/",
    },
  ],
})
