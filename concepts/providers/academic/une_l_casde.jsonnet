// NASA GCMD KMS v25.5 — providers: UNE-L/CASDE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae398bef-71bd-425d-857a-b83a25a39fff",
  scheme: "providers",
  pref_label: "UNE-L/CASDE",
  definition: |||-
    Virtual Nebraska emerged out of the Consortium for the Application of SpaceData to Education
    (CASDE) project which began in September 1995 after SenatorBob Kerrey challenged personnel of
    the Jet Propulsion Laboratory (JPL) to finda better way to apply NASA's space data holdings to
    education. CASDE's primaryobjective is to utilize NASA's legacy of data, information, and
    technology tostimulate and challenge K-12 students to acquire and use scientific,mathematical,
    and other skills. Project partners are the University ofNebraska-Lincoln (UNL), JPL, and the
    University of Nebraska-Omaha (UNO).Virtual Nebraska serves as the prototype state for one of
    CASDE's keyobjectives ~ Virtual America. It integrates CASDE data sets, imagery,tutorials, tools
    and information under one umbrella, thus serving as themechanism that allows users to browse
    data without being preoccupied with thenuances of tools and esoteric data formats.In general,
    Virtual Nebraska is an on-line archive of satellite imagery andaerial photography that gives
    users the opportunity to view the State'slandscape from unique perspectives (e.g., at infrared
    or microwavewavelengths). Additionally, this web site offers digital elevation data,learning
    activities, image-processing tools, historical 'looks' at over 600cities, and examples of how
    remotely sensed data can be used to solve problems.We encourage you to use Virtual Nebraska to
    study the State's geography, learnabout the history of your city, locate your school, monitor
    vegetation patternsthroughout a growing season, or map the statewide distribution of snow cover
    inJanuary.Website: http://www.casde.unl.edu/vn/about/main2.htmInfo: CASDE
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Consortium for the Application of Space Data to Education, University of Nebraska, Lincoln",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.casde.unl.edu/",
    },
  ],
})
