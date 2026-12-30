// NASA GCMD KMS v25.5 — providers: USTC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da01e898-8643-47a3-962e-672f9a29d2f5",
  scheme: "providers",
  pref_label: "USTC",
  definition: |||-
    The University of Science and Technology of China (USTC) is under the jurisdiction of the
    Chinese Academy of Sciences (CAS). As a key university of the nation, it is noted for its
    advanced science and high technology programs, unique management studies and well-tailored
    disciplines in the humanities.USTC now has eight national key programs of first-level
    disciplines, four national key programs of second-level disciplines, two programs with major
    national support, and 19 programs with major provincial and ministerial support. It has 33
    national-level and CAS/provincial/ ministerial-level laboratories and research centers,
    including the National Synchrotron Radiation Laboratory, the Hefei National Laboratory for
    Physical Sciences at the Microscale, the National Key Laboratory of Fire Science, the National
    High Performance Computing Center at Hefei, and the National Geophysical Observatory at
    Mencheng. USTC has 1,163 full-time teachers and 360 researchers, among whom 28 are academicians
    of the Chinese Academy of Sciences or Chinese Academy of Engineering (CAE), six academicians of
    the Third World Academy of Sciences, 332 doctoral advisors, 440 professors and 616 associate
    professors. Of its 15,000 plus students, over 2,400 are doctoral students, over 5,800 are
    master's students, and more than 7,400 are undergraduate students.[Summary Provided by:
    University of Science and Technology of China]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Science and Technology of China",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://en.ustc.edu.cn/",
    },
  ],
})
