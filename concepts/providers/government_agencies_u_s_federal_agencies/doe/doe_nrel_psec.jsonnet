// NASA GCMD KMS v25.5 — providers: DOE/NREL/PSEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "56afd873-974f-46f4-97a8-c80083fb4d4b",
  scheme: "providers",
  pref_label: "DOE/NREL/PSEC",
  created: "2013-09-22",
  modified: "2014-03-02 22:23:08.0",
  definition: |||-
    The Power Systems Engineering Center supports the science and technology goals of the U.S.
    Department of Energy and NREL toward a sustainable energy future. The center works with the
    electricity industry to optimize strategies for effectively interconnecting renewable resources
    and emerging energy efficiency technologies in the existing electric power system. The center
    focuses on resolving grid integration barriers and providing improved control and management
    strategies for increased grid flexibility, consumer empowerment, and transportation
    electrification.The Power Systems Engineering Center is made up of two technology-focused groups
    working toward a common goal from slightly different perspectives:-The Distributed Energy
    Systems Integration group, managed by Dr. James Cale, conducts collaborative research and
    provides technical support in a range of distributed generation areas, including interconnection
    engineering and standards, system integration engineering and testing, interconnection interface
    applications, and policy and regulatory analysis.-The Transmission and Grid Integration group,
    managed by Erik Ela, collaborates with utility and industry partners and provides data,
    analysis, and techniques to increase utility understanding of integration issues and confidence
    in the reliability of emerging renewable energy applications.[Summary provided by the Power
    Systems Engineering Center.]
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Power Systems Engineering Center, National Renewable Energy Laboratory, U.S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrel.gov/electricity/psec.html",
    },
  ],
})
