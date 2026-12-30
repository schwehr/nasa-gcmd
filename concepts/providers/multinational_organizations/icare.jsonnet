// NASA GCMD KMS v25.5 — providers: ICARE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "035bf1b5-8110-4b2f-a91e-7f86070f9a93",
  scheme: "providers",
  pref_label: "ICARE",
  modified: "2017-12-04 09:36:02.0",
  definition: |||-
    [Source: CNES Home Page, http://www.cnes.fr/web/CNES-en/5046-icare.php ]For more than 40 years,
    satellites have been monitoring clouds, aerosols, solar radiation and the water cycle, providing
    researchers with vast amounts of data to sift through and analyse. With the A-Train
    constellation of 5 Earth-observation satellites1 dedicated to studying the atmosphere and the
    water cycle, this stream of data is increasing. The Icare research structure aims to provide
    shared access to these data so that the scientific community can exploit them fully. Icare was
    set up in 2003 by CNES, CNRS2, INSU3 and USTL4, with backing from the Nord Pas-de-Calais
    Regional Council and the European Union, to create new momentum for the efforts of French
    laboratories studying atmospheric phenomena.Icare manages products derived from A-Train data, as
    well as from previous missions like ScaRaB and Polder. It also processes data from weather
    satellites like Meteosat and MSG, which provide a broad spectrum of complementary
    observations.The Icare research structure’s dedicated Data Management and Processing Centre
    (DMPC), operational since 2005, is responsible for getting synthesis products quickly to
    scientists. The DMPC processes and distributes data, particularly to research centres working on
    clouds, aerosols, radiation and the water cycle.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud-Aerosol-Water-Radiation Interactions (ICARE) Thematic Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.icare.univ-lille1.fr/",
    },
  ],
})
