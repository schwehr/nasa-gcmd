// NASA GCMD KMS v25.5 — platforms: SOLRAD-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e101ee62-014e-4cc0-8262-088272d6f65f",
  scheme: "platforms",
  pref_label: "SOLRAD-1",
  definition: |||-
    Orbiting Solar Observatory - 1 (OSO-1) Engineering PrototypeThe Orbiting Solar Observatory (OSO)
    series was the earliest ofthe spin stabilized scientific satellites. OSO-1 was launchedon March
    7, 1962 to study the sun in the ultraviolet, x-ray andgamma-ray regions of the spectrum. Sun
    sensors connected toservo-feedback systems on the upper 'sail' portion weredesigned to keep the
    pointed instruments (75 pound payload) towithin +/- 1 minute of arc on the center of the sun.
    The lowerspinning portion carried some 100 pounds of instruments androtated once every two
    seconds, allowing those instruments toscan the solar disk and atmosphere. The OSO had
    threeprotruding arms that extended after deployment which gave thesystem greater axial
    stability. Among many observations by thebattery of instruments on OSO was that the sun's corona
    hadopenings, now called coronal holes, which were interpreted ashuge fast-moving bubbles rising
    through the corona. BallAerospace Systems Division restored the OSO-I engineeringprototype in
    1982 af ter it was transferred from NASA in 1981.For additional information, link
    to'http://www.nasm.si.edu/nasm/dsh/artifacts/SS-OSO1.htm'[Summary provided by the Smithsonian,
    National Air and Space Museum]Group: Platform_Details   Entry_ID: SOLRAD-1   Group:
    Platform_Identification      Platform_Category: Solar/Space Observation Satellites
    Platform_Series_or_Entity: SOLRAD      Short_Name: SOLRAD-1      Long_Name: Solar Radiation-1
    End_Group   Group: Synonymous_Platform_Names      Short_Name: solrad-1   End_Group
    Creation_Date: 2007-01-14   Online_Resource:
    http://www.nasm.si.edu/nasm/dsh/artifacts/SS-OSO1.htm   Sample_Image:
    http://www.weltraumforschung.de/Images/solrad1.jpg   Group: Platform_Logistics      Launch_Date:
    1962-03-07      Primary_Sponsor: United States Department of Defense   End_GroupEnd_Group
  |||,
  broader: ["c15fcde1-b44a-4d20-91e8-c6c807325b08"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Radiation-1",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.weltraumforschung.de/Images/solrad1.jpg",
    },
  ],
})
