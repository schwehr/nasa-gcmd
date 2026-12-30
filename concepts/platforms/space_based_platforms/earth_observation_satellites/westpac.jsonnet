// NASA GCMD KMS v25.5 — platforms: WESTPAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d031666-2116-4ebc-8daa-3e98ddcf4f60",
  scheme: "platforms",
  pref_label: "WESTPAC",
  definition: |||-
    WESTPAC (Western Pacific Laser Satellite) was an Australiageodetic satellite for the joint
    venture between Australia'sElectro Optics and the Russian Space Agency. It was spherical inshape
    with laser reflectors. It served as a target for theWestern Pacific Laser Tracking Network.For
    additional Information, view the WESTPAC report
    athttp://ilrs.gsfc.nasa.gov/docs/Westpac_final.doc[Summary provided by NASA]Group:
    Platform_Details   Entry_ID: WESTPAC   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Short_Name: WESTPAC      Long_Name: Western Pacific Laser
    Satellite   End_Group   Group: Synonymous_Platform_Names      Short_Name: WESTPAC
    Short_Name: 25398   End_Group   Group: Platform_Associated_Instruments      Short_Name: SLR
    End_Group   Group: Orbit      Orbit_Altitude: 835 km      Orbit_Inclination: 98.8°      Period:
    101.3 minutes      Perigee: 817.0 km      Apogee: 845.0 km   End_Group   Creation_Date:
    2007-11-30   Online_Resource: http://ilrs.gsfc.nasa.gov/docs/Westpac_final.doc   Group:
    Platform_Logistics      Launch_Date: 1998-07-10      Launch_Site: Baikonur Cosmodrome, Tyuratam,
    Russia      Primary_Sponsor: Australia      Primary_Sponsor: Russia   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["bc24693a-c946-4704-8475-9688ce2f4a13"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Pacific Laser Satellite",
      category: "primary",
    },
  ],
})
