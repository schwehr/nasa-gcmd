// NASA GCMD KMS v25.5 — providers: CA/EPA/OEHHA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac2d8e19-67f4-4815-8287-f2989e4b4a04",
  scheme: "providers",
  pref_label: "CA/EPA/OEHHA",
  definition: |||-
    The overall mission of the California Office of EnvironmentalHealth Hazard Assessment (OEHHA) is
    to protect and enhancepublic health and the environment by scientific evaluation ofrisks posed
    by hazardous substances.Examples of current OEHHA functions and responsibilities
    include:Developing health-protective exposure standards for differentmedia (air, water, land) to
    recommend to regulatory agencies,including ambient air quality standards for the Air
    ResourcesBoard and drinking water chemical contaminant standards for theDepartment of Health
    Services.Carrying out special investigations of potential environmentalcauses of illness,
    diseases and deaths. Current and recentactivities include investigation of the health effects of
    airpollutants, pesticides, and other chemical exposures.Continuing public health oversight of
    environmental regulatoryprograms within Cal/EPA.Making recommendations to the Department of Fish
    and Game andthe State Water Resources Control Board with respect to sportand commercial fishing
    in areas where fish may be contaminated.Assessing health risks to the public from air
    pollution,pesticide and other chemical contamination of food, seafood,drinking water, and
    consumer products.  Providing guidance tolocal health departments, environmental departments,
    and otheragencies with specific public health problems, includingappropriate actions to take in
    emergencies that may involvechemicals.  Implementing the provisions of the Safe DrinkingWater
    and Toxic Enforcement Act of 1986 (Proposition 65).These responsibilities are fulfilled by a
    highly trainedprofessional staff of about 110 individuals. Of these staff, 64hold doctoral
    degrees, seven are physicians, and 21 hold mastersdegrees in public health or science. OEHHA is
    budgeted in fiscalyear 2001-2002 for approximately &#3617 million. OEHHA isheadquartered in
    Sacramento and has a second office in Oakland.Website: 'http://www.oehha.ca.gov/'[Summary
    provided by OEHHA]
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Environmental Health Hazard Assessments, Environmental Protection Agency, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oehha.ca.gov/",
    },
  ],
})
