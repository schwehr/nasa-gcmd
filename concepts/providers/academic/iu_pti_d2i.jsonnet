// NASA GCMD KMS v25.5 — providers: IU/PTI/D2I
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6747fa3-a529-4f34-8a67-67097cd6e0af",
  scheme: "providers",
  pref_label: "IU/PTI/D2I",
  created: "2013-05-22",
  modified: "2013-05-22 09:33:08.0",
  definition: |||-
    The Data To Insight Center is a collaboration between the School of Informatics, the Indiana
    University Libraries, and University Information Technology Services (UITS) at Indiana
    University.The center engages in interdisciplinary research and education in the preservation of
    scientific data, digital humanities, large-scale data management, data analytics, and
    visualization. The Center's current projects engage researchers in the humanities, geography,
    sustainability science, atmospheric science, informatics, computer science and digital
    libraries. Because of the Data to Insight Center's close working relationship with UITS, the
    Center is well positioned to engage in projects that can be strengthened by IU's substantial
    investment in cyberinfrastructure compute and storage resources, and can in turn further
    strengthen these investments. The Center engages in outreach and education in service to the
    university and its students, the community, the State of Indiana, and the nation.The Data To
    Insight Center is led by Beth Plale, a Professor in the School of Informatics and Computing at
    Indiana University Bloomington. Professor Plale has a deep and long engagement in
    interdisciplinary research particularly with the environmental and atmospheric sciences and has
    substantive experience in developing stable and useable scientific cyberinfrastructure. The IU
    Libraries representation in the Center is through Associate Director, Robert McDonald Associate
    Dean for Library Technologies at IU. UITS is represented through Associate Directors Eric
    Wernert Senior Manager and Scientist for Visualization Technologies and Futures for IU Research
    Technologies, and Matt Link, Director of Systems for IU Research Technologies. Associate
    Director Polly Baker brings strong ties to IUPUI and its New Media program.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Data to Insight Center, Pervasive Technology Institute, Indiana University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://d2i.indiana.edu/d2i",
    },
  ],
})
