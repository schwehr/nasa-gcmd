// NASA GCMD KMS v25.5 — providers: FR/IFREMER/LEH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d632559-371e-419d-9917-2466f7a95e7a",
  scheme: "providers",
  pref_label: "FR/IFREMER/LEH",
  definition: |||-
    EOLSS MISSION'The Encyclopedia of Life Support Systems (EOLSS) presents a comprehensive,
    authoritative, and integrated body of knowledge of life support systems. It is a forward-looking
    publication, designed as a global guide to professional practice, education, and heightened
    social awareness of critical life support issues. The EOLSS is developed as a dependable source
    of knowledge for use in human endeavors aimed at development of remedial measures to counter the
    current practices, which imperil the Earth's essential life support systems. Natural and social
    sciences, humanities, engineering and technology, and management policies for sustainable use of
    life support systems are emphasized, together with issues of global change and their ecological,
    economic, social, ethical, cultural, and political dimensions. The EOLSS is intended to enhance
    the systematic development of knowledge that is essential for global stability, security, and
    peace. In particular, the EOLSS presents perspectives from worldwide regions and cultures, and
    is free from geographic, racial, cultural, political, gender, age, or religious bias.' Summary
    provided by http://www.eolss.net/E5-05-toc.aspx
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire Ecologie halieutique, French Research Institute for Exploitation of the Sea, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ifremer.fr/drvecohal/",
    },
  ],
})
