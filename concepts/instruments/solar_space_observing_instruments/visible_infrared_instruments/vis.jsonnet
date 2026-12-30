// NASA GCMD KMS v25.5 — instruments: VIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24431ed9-ded8-4abc-b64c-77b13475a48d",
  scheme: "instruments",
  pref_label: "VIS",
  definition: |||-
    The Visible Imaging System (VIS) is a set of three low-light-level camerasflown on the POLAR
    spacecraft of the International Solar-Terrestrial Physics(ISTP) program. Two of these cameras
    share primary and some secondary opticsand are designed to provide images of the nighttime
    auroral oval at altitudes~1 to 8 RE (Earth radius) as viewed from the eccentric, polar orbit of
    thespacecraft. A third camera is used to monitor the directions of thefields-of-view of the
    auroral cameras with respect to the sunlit Earth. Theauroral images are to be gained with
    filters with narrow passbands at visiblewavelengths. The emissions of interest include those
    from N2+ at 391.4 nm, Olat 557.7 and 630.0 nm, Hl at 656.3 nm and OII at 732.0 nm. The
    primaryscientific objectives of this imaging instrumentation, together with the insitu
    measurements from instruments on board the ensemble of ISTP spacecraft,are (1) quantitative
    assessment of the dissipation of magnetospheric energyinto the auroral ionosphere, (2) an
    instantaneous reference system for theabove in situ observations, (3) development of a
    substantial model of theenergy flow within the magnetosphere, (4) investigation of the topology
    of themagnetosphere, and (5) delineation of the responses of the magnetosphere tosubstorms and
    variable solar wind conditions.For more information,
    see:http://www-pi.physics.uiowa.edu/www/vis/andhttp://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup:
    Instrument_Details   Entry_ID: VIS   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Visible/Infrared Instruments
    Short_Name: VIS      Long_Name: Visible Imaging System (Polar)   End_Group   Group:
    Associated_Platforms      Short_Name: POLAR   End_Group   Online_Resource:
    http://www-pi.physics.uiowa.edu/www/vis/description.html   Online_Resource:
    http://www-pi.physics.uiowa.edu/vis/vis_description/vis_description.htmlx   Sample_Image:
    http://www-pi.physics.uiowa.edu/www/vis/vis_description/plate_1a.gif   Group:
    Instrument_Logistics      Instrument_Start_Date: 1996-02-24      Instrument_Owner: Lockheed
    Martin Astrospace      Instrument_Owner: University of Iowa   End_GroupEnd_Group
  |||,
  broader: ["bdfc139c-c877-4c9d-9e95-0971524d0193"],
  alt_labels: [
    {
      lang: "en",
      text: "Visible Imaging System (Polar)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www-pi.physics.uiowa.edu/www/vis/vis_description/plate_1a.gif",
    },
  ],
})
