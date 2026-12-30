// NASA GCMD KMS v25.5 — providers: SCRIPPS/PORD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "379f7537-2080-47cf-95f1-1923cb84e4e0",
  scheme: "providers",
  pref_label: "SCRIPPS/PORD",
  definition: |||-
    Scientists in the Physical Oceanography Research Division (PORD)investigate the physics of the
    ocean. Some PORD researchersstudy the large-scale circulation of the world's oceans or
    thespecifics of smaller environments such as the continental shelf,marginal seas, straits,
    estuaries, or the surf zone of openshorelines. Others examine the interaction between the ocean
    andthe atmosphere and the role of the ocean in the global climatesystem. Theoretical studies
    range from classical fluid dynamicsproblems to models of large-scale ocean circulation or
    theatmospheric marine boundary layer. PORD scientists also developnew sensors and measurement
    technologies for ocean studies--suchas autonomous drifters and bottom-pressure and
    electromagneticsensors--and new versions of acoustic Doppler currentprofilers. Many PORD
    investigators hold joint appointments inother areas at Scripps, which provide for
    cross-disciplinaryresearch and communication.[Summary provided by PORD.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Physical Oceanography Research Division, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pord.ucsd.edu/",
    },
  ],
})
