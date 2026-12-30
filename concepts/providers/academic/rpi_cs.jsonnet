// NASA GCMD KMS v25.5 — providers: RPI/CS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01321412-556f-43fd-b494-370a8293d62f",
  scheme: "providers",
  pref_label: "RPI/CS",
  definition: |||-
    The Computer Science Department at RPI consists of 24 faculty, renownednationally and
    internationally for their work. Major research areas includebioinformatics, computational
    science and engineering, computer vision,database systems, networking, parallel computing,
    pervasive computing,robotics, software design, and theoretical computer science. The
    Departmentconfers B.S., M.S., and Ph.D. degrees. Currently there are about 670undergraduates and
    about 100 graduate students.Website: http://www.cs.rpi.edu/Info: RPI
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Computer Science Department, Rensselaer Polytechnic Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cs.rpi.edu/",
    },
  ],
})
