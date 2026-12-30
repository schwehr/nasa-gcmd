// NASA GCMD KMS v25.5 — platforms: FEDSAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "736ef795-ec95-415f-b10a-456366f8a185",
  scheme: "platforms",
  pref_label: "FEDSAT",
  definition: |||-
    FedSat is an Australian scientific microsatellite mission, a58cm cube weighing approximately 50
    kg. It was launched in early2002 from Japan by Japan's National Space Development Agency.The
    purpose of FedSat is to:Establish Australian capability in microsatellite technologiesDevelop
    expertise necessary for sustaining those industries andprofiting from themTest and develop
    Australian-developed intellectual propertyProvide a research platform for Australian space
    science,communication and GPS studies.FedSat was developed by the Cooperative Research Centre
    forSatellite Systems, which combines the resources and skills of 12Australian organizations.
    Contributions from each of the partnerorganizations are doubled by the Commonwealth Government,
    underits Commonwealth Government's Cooperative Research Center?sProgram. The total budget of the
    Centre is approximately&#3660 million over 7 years, with &#3620 million of thatallocated for the
    FedSat mission. Much of FedSat was developedin Australia by the CRCSS. Three of the six main
    payloads havebeen fully developed by the CRCSS, and the other three have beensupplied by
    overseas organizations in consultation with theCRCSS.  The satellite platform, the structure
    that houses andmaintains the payloads, is being provided by overseasorganizations. CRCSS
    engineers could have developed anAustralian platform, but given the time available
    fromproject-start to launch, that was not practical. CRCSS opted tocontract an overseas platform
    supplier, avoiding the need toreinvent established technologies.  Payloads:1. GPS Receiver: The
    GPS, Global Positioning System, is anAmerican network of satellites that transmit radio
    signalscontaining time and orbit-position codes. GPS receivers decodethe signals, and by
    comparing signals of up to 4 satellites withknown positions, they can derive their own locations
    bytriangulation. The system was designed for mainly military use,but now GPS provides many
    scientific and civilian applications.2. NewMag: The NewMag magnetometer is a very sensitive
    andrapid-sampling device for measuring the strength of the Earth'smagnetic field. Earth is like
    a big bar magnet, with magneticfield lines emerging from the poles and far out intospace.
    FedSat's polar orbit crosses all these lines, so NewMagcan effectively gain a window into the
    whole magnetosphereregion. NewMag can also measure vibrations simultaneously withground- based
    magnetometers, so investigating the dynamics ofthe magnetosphere (changes in it shape due to
    variations in theSun), and study magnetospheric wave-propagation.3. High performance computing:
    The FedSat high performancecomputing payload is the world's first use of reconfigurablecomputing
    technology in space. Reconfigurable computers permitchange of their physical circuits via
    software control; newphysical circuits can be installed into a reconfigurablecomputer module by
    remote command. For spacecraft, thistechnology means that satellites can be rewired without
    havingto retrieve them.4. Ka-band transponder: The FedSat Ka-band transponder isdesigned to
    handle the new experimental high- frequency andhigh-capacity Ka part of the radio spectrum. The
    transponderprocesses signals to and from the ground in the frequencyband. The transponder
    incorporates CRCSS-designed GalliumArsenide monolithic microwave circuits; FedSat will
    spacequalify these for the first time.5. Baseband processor The baseband processor provides
    on-boardcomputer processing of the Ka- and UHF- band payloads. It hasbeen designed and built by
    the CRCSS, to operate as a low powersingle modem with flexible operation. It will also provide
    thechannel for satellite operations commands.6. UHF communications payload: The Ultra High
    Frequency bandpayload will introduce a new type of packet data service for LowEarth Orbiting
    satellites to obtain environmental data. Forexample, ocean buoys may transmit their data using
    this means toorbiting satellites, which are retransmitted back to the lab foranalysis.7. CD ROM:
    FedSat also carries a compact disc mounted on theside, containing the audio messages members of
    the Australianpublic recorded to go into space from March to August 2000. Thedisc also contains
    a copy of the song From Little Things, BigThings Grow, by Paul Kelly, with kind permission of
    the writers(Kev Carmody/Paul Kelly) and publishers (Larrikin Music,Mushroon Records).Additional
    information available
    at'http://www.crcss.csiro.au/overview.htm'and'http://www.crcss.csiro.au/launch/launch.html'[Summary
    provided by CSIRO]
  |||,
  broader: ["1506fb17-7ac4-44ce-bde5-074885bdb2d2"],
})
