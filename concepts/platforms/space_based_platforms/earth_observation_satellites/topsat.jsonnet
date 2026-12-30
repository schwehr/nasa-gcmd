// NASA GCMD KMS v25.5 — platforms: TOPSAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24e15a6d-d600-4eb1-9757-022a19f583fe",
  scheme: "platforms",
  pref_label: "TOPSAT",
  definition: |||-
    TopSat is a micro-satellite designed and built by a QinetiQ-led consortium of British firms.
    Images from the satellite are provided free of charge to relief agencies responding to disasters
    anywhere in world.TopSat was designed and built by a consortium of British companies led by
    QinetiQ, whose role included systems design and technical authority, provision of payload
    electronics units, project and operations management and data reception. Other consortium
    members are Surrey Satellite Technology Ltd (SSTL), Rutherford Appleton Laboratory (RAL)
    designed and Infoterra.The satellite is designed to return its data directly to a mobile ground
    station immediately after collecting an image, allowing far more timely delivery of the
    information which it collects than standard satellites. The system is specifically designed to
    meet operational timescales, whether for disaster relief, news-gathering, or other applications
    where speed of response is vital.TopSat received the Aviation and Space Grand Award – the top
    award for aerospace technology, from Popular Science, the best selling science and technology
    magazine in the world. The magazine’s editors concluded that TopSat is an innovation that has
    the potential to change satellite and space reconnaissance technology.TopSat weighs just 120 kg,
    but carries an optical camera capable of delivering panchromatic images with a spatial
    resolution at nadir of 2.8 metres covering a 17x17 km area, and simultaneous three-band
    multi-spectral images, (red, green, blue), with a resolution of 5.6 metres. This is thought to
    represent the best resolution per mass of any satellite launched to date. This camera is
    integrated with an agile micro-satellite platform to permit pitch compensation manoeuvres,
    allowing imaging of low illumination scenes.TopSat has been in operation since its launch from
    Plesetsk in Russia on 27th October 2005. The satellite can be reprogrammed in orbit, and the
    consortium is exploiting this to enhance its performance. In addition to actively pursuing
    experiments for the MOD and BNSC, the consortium is also seeking new applications to which the
    technology can be applied. In the future, a constellation of three or four TopSat satellites
    could image almost any point on the Earth at least once a day, further opening up the potential
    for quick response imagery which is extremely cost effective to deliver.[Information from
    QinetiQ Ltd.]Group: Platform_Details   Entry_ID: TOPSAT   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Short_Name: TOPSAT   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: CAMERAS   End_Group   Group: Orbit
    Orbit_Inclination: 98.1      Period: 98.6      Repeat_Cycle: 4      Perigee: 688.4      Apogee:
    714      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2008-06-18   Online_Resource:
    http://www.qinetiq.com/home/defence/defence_solutions/space/topsat.html   Online_Resource:
    http://earth.esa.int/object/index.cfm?fobjectid=5135   Group: Platform_Logistics
    Launch_Date: 2005-10-27      Launch_Site: Plesetsk Cosmodrome, Russia      Primary_Sponsor:
    QinetiQ Ltd.      Primary_Sponsor: Surrey Satellite Technology Ltd. (SSTL)      Primary_Sponsor:
    UK Ministry of Defense (MOD)   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
