// NASA GCMD KMS v25.5 — platforms: TIROS-M
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "292335bb-5733-4f54-bb1f-84ab20f838f3",
  scheme: "platforms",
  pref_label: "TIROS-M",
  definition: |||-
    The ITOS (Improved Tiros Operational Satellite) series (TIROS-Mwas the prototype spacecraft)
    were the second generation ofoperational sun-synchronous meteorologicalspacecraft. Operational
    satellites were renamed NOAA.The primary objective of ITOS was to provide improvedoperational
    infrared and visual observations of earth cloudcover for use in weather analysis and
    forecasting. Secondaryobjectives included providing both solar proton and global heatbalance
    data on a regular daily basis. To accomplish thesetasks, the spacecraft carried:-two television
    cameras for Automatic Picture Transmission (APT) and-two Advanced Vidicon Camera System (AVCS)
    cameras. It also carried-a low-resolution Flat Plate Radiometer (FPR),-a Solar Proton Monitor
    (SPM), and-two scanning radiometers that not only measured emitted infraredradiation, but also
    served as a backup system for the APT and AVCScameras.The nearly cubical spacecraft measured 1
    by 1 by 1.2 m. The TVcameras and infrared sensors were mounted on the satellitebaseplate with
    their optical axes directed verticiallyearthward. The satellite was equipped with three curved
    solarpanels that were folded during launch and deployed after orbitwas achieved. Each panel
    measured over 4.2 m in length whenunfolded and was covered with 3420 solar cells, each measuring
    2by 2 cm. The ITOS dynamics and attitude control systemmaintained desired spacecraft orientation
    through gyroscopicprinciples incorporated into the satellite design. Earthorientation of the
    satellite body was maintained by takingadvantage of the precession induced from a momentum
    flywheel sothat the satellite body precession rate of one revolution perorbit provided the
    desired 'earth looking' attitude. Minoradjustments in attitude and orientation were made by
    means ofmagnetic coils and by varying the speed of the momentumflywheel.Additional information
    available at'http://www.skyrocket.de/space/doc_sdat/noaa_itos-a.htm'Group: Platform_Details
    Entry_ID: TIROS-M   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: TIROS      Short_Name: TIROS-M      Long_Name:
    Television Infrared Observation Satellite-M   End_Group   Group: Synonymous_Platform_Names
    Short_Name: ITOS   End_Group   Group: Platform_Associated_Instruments      Short_Name: HRIR
    End_Group   Creation_Date: 2007-11-14   Online_Resource:
    http://www.skyrocket.de/space/doc_sdat/noaa_itos-a.htm   Sample_Image:
    http://www.photolib.noaa.gov/700s/spac0170.jpg   Group: Platform_Logistics      Launch_Date:
    1970-01-23      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["75b34f33-a790-4164-9cc0-02a997279e61"],
  alt_labels: [
    {
      lang: "en",
      text: "Television Infrared Observation Satellite-M",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.photolib.noaa.gov/700s/spac0170.jpg",
    },
  ],
})
