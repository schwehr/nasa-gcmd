// NASA GCMD KMS v25.5 — platforms: VENERA-13
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21d992d3-447f-4ae1-9ef2-088c736895c1",
  scheme: "platforms",
  pref_label: "VENERA-13",
  definition: |||-
    VENERA Mission Description:Venera 13 and 14 were identical spacecraft built to takeadvantage of
    the 1981 Venus launch opportunity and launched 5days apart. The Venera 13 mission consisted of a
    bus (81-106A)and an attached descent craft (81-106D). The Venera 13 descentcraft/lander was a
    hermetically sealed pressure vessel, whichcontained most of the instrumentation and electronics,
    mountedon a ring-shaped landing platform and topped by an antenna. Thedesign was similar to the
    earlier Venera 9-12 landers. Itcarried instruments to take chemical and isotopic
    measurements,monitor the spectrum of scattered sunlight, and record electricdischarges during
    its descent phase through the Venusianatmosphere. The spacecraft utilized a camera system, an
    X-rayfluorescence spectrometer, a screw drill and surface sampler, adynamic penetrometer, and a
    seismometer to conductinvestigations on the surface.  After launch and a four monthcruise to
    Venus, the descent vehicle separated from the bus andplunged into the Venus atmosphere on 1
    March 1982. Afterentering the atmosphere a parachute was deployed. At an altitudeof 47 km the
    parachute was released and simple airbraking wasused the rest of the way to the surface. Venera
    13 landed about950 km northeast of Venera 14 at 7 deg 30 min S, 303 E, justeast of the eastern
    extension of an elevated region known asPhoebe Regio. The area was composed of bedrock
    outcropssurrounded by dark, fine-grained soil. After landing an imagingpanorama was started and
    a mechanical drilling arm reached tothe surface and obtained a sample, which was deposited in
    ahermetically sealed chamber, maintained at 30 degrees C and apressure of about .05 atmospheres.
    The composition of the sampledetermined by the X-ray flourescence spectrometer put it in
    theclass of weakly differentiated melanocratic alkalinegabbroids. The lander survived for 127 !
    minutes (the planneddesign life was 32 minutes) in an environment with a temperatureof 457
    degrees C and a pressure of 84 Earth atmospheres. Thedescent vehicle transmitted data to the
    bus, which acted as adata relay as it flew by Venus.More info
    athttp://nssdc.gsfc.nasa.gov/imgcat/html/mission_page/VN_Venera_13_Lander_page1.html[Source:
    NASA]Group: Platform_Details   Entry_ID: VENERA-13   Group: Platform_Identification
    Platform_Category: Interplanetary Spacecraft      Platform_Series_or_Entity: LANDER
    Short_Name: VENERA-13   End_Group   Group: Synonymous_Platform_Names      Short_Name: VENERA 13
    End_Group   Group: Platform_Associated_Instruments      Short_Name: FLUORESCENCE SPECTROSCOPY
    End_Group   Creation_Date: 2007-12-13   Online_Resource:
    http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/venera1314.html   Sample_Image:
    http://nssdc.gsfc.nasa.gov/imgcat/midres/v13_vg261_262.gif   Group: Platform_Logistics
    Launch_Date: 1981-10-30      Launch_Site: Baikonur Cosmodrome, Tyuratam, Russia
    Primary_Sponsor: Russia   End_GroupEnd_Group
  |||,
  broader: ["c12d28c9-5a4c-4897-b82b-67ed59d14e75"],
  resources: [
    {
      type: "IMAGE",
      url: "http://nssdc.gsfc.nasa.gov/imgcat/midres/v13_vg261_262.gif",
    },
  ],
})
