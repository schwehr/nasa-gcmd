// NASA GCMD KMS v25.5 — providers: UNH/JEL/OOA/EM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f525d1bf-6b82-4842-849e-37e3cdb9beee",
  scheme: "providers",
  pref_label: "UNH/JEL/OOA/EM",
  definition: |||-
    Formed in 1974, the UNH Marine Program serves to integrate the marine research, education and
    public service activities of over 60 faculty, 300 undergraduate students and 100 graduate
    students from 14 departments and three colleges at the university. The Program serves as a
    catalyst for marine research activities at various levels from individual investigators to large
    interdisciplinary Centers of Excellence and Cooperative Institutes. These activities have
    attracted in excess of $25M in extramural support annually at the university and allowed us to
    expand the research opportunities available to our undergraduate and graduate students.In
    addition to these opportunities, the Marine Program retains a core focus on finding solutions to
    real-world problems and integrating these efforts not only into the formal classroom, but
    through nationally-acclaimed public education and outreach efforts through our Marine Docent and
    Sea Grant programs.Summary provided by: http://www.marine.unh.edu/about_us/about_us.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Monitoring Project, Open Ocean Aquaculture, Jackson Esturaine Laboratory, University of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ooa.unh.edu/",
    },
  ],
})
