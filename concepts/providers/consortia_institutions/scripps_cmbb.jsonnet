// NASA GCMD KMS v25.5 — providers: SCRIPPS/CMBB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abc7f6b9-8353-4529-b986-b209792b7f43",
  scheme: "providers",
  pref_label: "SCRIPPS/CMBB",
  definition: |||-
    Located at the world-renowned Scripps Institution ofOceanography, the Center for Marine
    Biotechnology andBiomedicine (CMBB) is a campuswide UCSD research divisiondedicated to the
    exploration of the novel and diverse resourcesof the ocean. Research programs focus on marine
    biomedicine andmarine drug discovery, with an emphasis on cancer and bothinfectious and
    inflammatory diseases. CMBB scientistsinvestigate a wide range of biotechnologies, from the
    specialproperties of deep-sea marine microbes to the geneticengineering of commercially viable
    marine animals.CMBB is unique. Nowhere else in the world is research of suchmagnitude being
    conducted on the biomedical potential of marineresources. The program integrates Scripps's
    leading expertise inmarine science with the frontline medical research activities ofthe UCSD
    School of Medicine. The combined efforts represent anunprecedented approach to the development
    of new drugs and thefight against disease.CMBB has established its remarkable research programs
    byencouraging collaboration among scientists from many disciplinesand departments on the UCSD
    campus. Further, its location nearthe La Jolla high-tech community provides exciting
    opportunitiesfor interaction with many pharmaceutical and biotechnologycompanies. An important
    goal is to foster involvement by thelocal biotech community in accessing marine resources,
    inplacing CMBB graduate students within local industry, and indeveloping joint programs in
    marine biomedicine. CMBB is alsofostering collaborations with other cancer research
    foundationssuch as the Burnham Institute in La Jolla.[Summary provided by CMBB.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Marine Biotechnology and Biomedicine, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sio.ucsd.edu/research/cmbb/",
    },
  ],
})
