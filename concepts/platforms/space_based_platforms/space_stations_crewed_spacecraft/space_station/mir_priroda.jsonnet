// NASA GCMD KMS v25.5 — platforms: MIR-PRIRODA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "207e6805-2bdf-4954-8178-c4cd63ce2269",
  scheme: "platforms",
  pref_label: "MIR-PRIRODA",
  definition: |||-
    The Russian space station MIR was launched in 1986, providing opportunities in many scientific
    areas.  Planning for an environmental remote sensing module began in the mid-1980's which was
    later called PRIRODA (Russian for 'Nature'). The PRIRODA module was launched from Baykonur
    Cosmodrome, Kazakhstan aboard a Proton-K rocket on April 23, 1996.  The PRIRODA module docked
    with the MIR space station on April 26, 1996. The PRIRODA module consists of a passive microwave
    package (IKAR) consisting of 3 instuments: IKAR-N, IKAR-D, and IKAR-P; an active microwave
    Synthetic Aperture Radar (SAR); and the following optical instruments: an infrared ISTOK-1 from
    Russia, Czechia, MOS-A and MOSD-B imaging radiometers from Germany, MOMS-2P high resolution
    multispectral ans stereo scanner from Germany, MSU-SK and MSU-E multispectral scanners from
    Russia, a TV-camera, and an OZONE-M ozone profiler. The PRIRODA mission is conducted by the
    Russian Space Agency (RKA), the Institute for Radioelectronics of the Russian Acadamy of
    Sciences, and RKK ENERGIA.  International participants include Belorussia, Bulgaria, France,
    Germany, Italy, Poland, Russia, Switzerland, Ukraine, and USA.Group: Platform_Details
    Entry_ID: MIR-PRIRODA   Group: Platform_Identification      Platform_Category: Space
    Stations/Manned Spacecraft      Short_Name: MIR-PRIRODA      Long_Name: PRIRODA Module of MIR
    Space Station   End_Group   Group: Synonymous_Platform_Names      Short_Name: mir-priroda
    End_Group   Creation_Date: 2008-01-31   Online_Resource:
    http://www.astronautix.com/craft/priroda.htm   Group: Platform_Logistics      Launch_Date:
    1996-04-23      Primary_Sponsor: Russia   End_GroupEnd_Group
  |||,
  broader: ["a4297e6c-efe4-4194-8309-0b8bd658445b"],
  alt_labels: [
    {
      lang: "en",
      text: "PRIRODA Module of MIR Space Station",
      category: "primary",
    },
  ],
})
