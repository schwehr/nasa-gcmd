// NASA GCMD KMS v25.5 — instruments: SOFIA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00d15ae0-0fa4-464b-b7d1-46525f73cadb",
  scheme: "instruments",
  pref_label: "SOFIA",
  modified: "2024-12-04 09:56:03.0",
  reference: "https://irsa.ipac.caltech.edu/data/SOFIA/docs/about-sofia/sofia-overview/",
  definition: |||-
    The Stratospheric Observatory for Infrared Astronomy (SOFIA) was a 2.7 meter telescope (with an
    effective aperture of 2.5 m) carried aboard a Boeing 747SP aircraft. It was the successor to the
    smaller Kuiper Airborne Observatory (KAO), which was operated by NASA. SOFIA was a joint project
    of NASA and the Deutsches Zentrum für Luft- und Raumfahrt (DLR, the German Space Agency). Flight
    operations were conducted out of the NASA Armstrong Flight Research Center in Palmdale,
    California. The SOFIA Science Center (SSC), responsible for overseeing the scientific output of
    the mission, is located at the NASA Ames Research Center in Moffett Field, California. The
    Science Mission Operations were jointly managed by the Universities Space Research Association
    (USRA) for NASA and by the Deutsches SOFIA Institut (DSI), in Stuttgart, for DLR. Aircraft
    operations were handled by NASA Armstrong. The observing altitudes of SOFIA were between 37,000
    and 45,000 feet, above 99% of the water vapor in the Earth's atmosphere. The telescope and
    instruments provided imaging and spectroscopic capabilities in the 0.3-1600 µm wavelength range.
    The telescope was located in an open cavity in the rear section of the aircraft, with a view out
    of the port side. Observations were done at elevations between +20 and +60 degrees. The
    telescope was inertially stabilized and the pointing accuracy was about 0.5 arcseconds.
  |||,
  broader: ["bdfc139c-c877-4c9d-9e95-0971524d0193"],
  alt_labels: [
    {
      lang: "en",
      text: "STRATOSPHERIC OBSERVATORY FOR INFRARED ASTRONOMY",
      category: "primary",
    },
  ],
})
