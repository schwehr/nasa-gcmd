// NASA GCMD KMS v25.5 — providers: KOBE-UC/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59d34584-0d39-481f-8df4-c260287e1a4e",
  scheme: "providers",
  pref_label: "KOBE-UC/BIO",
  definition: |||-
    Welcome to Kobe University. It is my privilege to introduce Kobe University, one of the oldest
    and leading universities in Japan, top rated for both research and teaching. The seven research
    groups are designated as the International Centers of Excellence and five educational programs
    as 'Good Practices' by the Ministry of Education, Culture, Science and Technology. This strong
    academic quality and tradition is proved by the fact that all faculties and schools, from
    Humanities, to Social Sciences, to Natural Sciences and to Bio-Medical Sciences, have doctoral
    programs at the world-class standard. Today the University enrolls more than 4,500 postgraduate
    students along with 13,000 undergraduate students.Summary Provided
    By:http://www.kobe-u.ac.jp/en/about-kobe-university/introduction/message-president.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Biology, Kobe University of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.biol.sci.kobe-u.ac.jp/biol/home.html",
    },
  ],
})
