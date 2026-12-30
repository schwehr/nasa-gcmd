// NASA GCMD KMS v25.5 — projects: Black Marble
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9097a79-5327-437c-94ea-8846444355e8",
  scheme: "projects",
  pref_label: "Black Marble",
  modified: "2025-11-25T17:33:44.721Z",
  reference: "https://www.earthdata.nasa.gov/data/projects/black-marble?tempAccess=PQ81CJc0-wU8_bo0eHoDDsTUtmUPtqal-lCTOvYiCmU",
  definition: |||-
    NASA’s Black Marble nighttime lights product suite is derived from the Visible Infrared Imaging
    Radiometry Suite (VIIRS), which is hosted on three satellite platforms: Suomi NPP (launched
    October 2011), NOAA-20 (launched in November 2017), and NOAA-21 (launched November 2022). The
    Black Marble product utilizes the VIIRS Day/Night Band (DNB), a specialized sensor with variable
    gain settings designed to capture low-light imagery of Earth at night.

    The Black Marble products (VNP46, VJ146, and VJ246) provide a long-term record of global
    nighttime light composites at daily, monthly, and yearly temporal resolutions. These
    science-quality products are provided in near real-time (NRT), within a three-hour window, and
    enable insights on human activity patterns such as light pollution, illegal fishing, and the
    flaring of waste natural gas, as well as to the provision of assessments within conflict areas
    and for national security.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
})
