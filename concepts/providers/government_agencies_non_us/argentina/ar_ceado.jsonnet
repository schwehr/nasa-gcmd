// NASA GCMD KMS v25.5 — providers: AR/CEADO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ee15f6a-b328-441d-9282-4e70fef8888b",
  scheme: "providers",
  pref_label: "AR/CEADO",
  definition: |||-
    The Argentine Oceanographic Data Centre (CEADO) created in 1974, has beenorganized under the
    Navy Hydrographic Service (SHN) and the National Scientificand Technical Research Council
    (CONICET), a governmental organization of theSecretary of Science and Technology.The principal
    aim of the CEADO is to acquire, quality control quality, andprocess and store oceanographic data
    in national interest areas, and to provideadequate information to the scientific community,
    private and publicenterprises and others marine users.The CEADO performs the specific functions
    of a National Oceanographic DataCentre established by the Intergovernmental Oceanographic
    Commission (IOC)within the International Oceanographic Data and Information Exchange
    System(IODE) structured by that Commission.In 1987 the CEADO received its accreditation to
    operate as ResponsibleNational Oceanographic Data Centre for the Southern Oceans (RNODC/SOC)
    withinthe IODE System having to collaborate as its principal aim with both A and BWorld Data
    Centres in all matters related to physical and chemicaloceanographic data obtained by the
    countries within the area south to parallel50x South Latitude.In 1990, the CEADO was accredited
    by the IOC and World MeteorologicalOrganization (OMM) to operate as a Specialized Oceanographic
    Center within theIntegrated Global Oceans System (IGOSS) covering an area of responsibility
    inthe South Atlantic Ocean.CONTACT:    DirectorADDRESS:    Av. Montes de Oca 2124
    Buenos Aires (1271)            Argentina            TEL: 54 (01) 21-0061/67 (Ext .59)
    TELEX: 27054 RACEL AR ATTN:SIHN            FAX: 54 (01) 21-7797
  |||,
  broader: ["066ab675-1e7e-43e2-befe-deaaf9641ae9"],
  alt_labels: [
    {
      lang: "en",
      text: "Centro Argentino de Datos Oceanograficos, Argentina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hidro.gov.ar/ceado/ceado.asp",
    },
  ],
})
