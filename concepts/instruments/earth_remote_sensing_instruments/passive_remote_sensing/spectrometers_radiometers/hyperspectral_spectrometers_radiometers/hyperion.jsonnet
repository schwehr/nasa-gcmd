// NASA GCMD KMS v25.5 — instruments: HYPERION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "949e0309-4367-4349-8d62-a6ad8054a94a",
  scheme: "instruments",
  pref_label: "HYPERION",
  modified: "2025-01-16 11:13:07.0",
  reference: "https://www.usgs.gov/centers/eros/science/usgs-eros-archive-earth-observing-one-eo-1-hyperion?qt-science_center_objects=0#qt-science_center_objects",
  definition: |||-
    [For archive only. The Earth-Observing One (EO-1) satellite was decommissioned March 2017.]The
    Hyperion instrument provides a new class of Earth observation data for improved Earth surface
    characterization. The Hyperion provides a science grade instrument with quality calibration
    based on heritage from the LEWIS Hyperspectral Imaging Instrument (HSI). The Hyperion
    capabilities provide resolution of surface properties into hundreds  of spectral bands versus
    the ten multispectral bands flown on traditional Landsat imaging missions. Through these large
    number of spectral bands, complex land eco-systems shall be imaged and accurately classified.
    The Hyperion provides a high resolution hyperspectral imager capable of resolving 220 spectral
    bands (from 0.4 to 2.5 &#181;m) with a 30 meter spatial resolution. The instrument images a 7.5
    km by 100 km land area per image and provides detailed spectral mapping across all 220 channels
    with high radiometric accuracy. The major components of the instrument include the following:1.
    System fore-optics design based on the KOMPSAT EOC mission. The telescope provides for two
    separate grating image spectrometers to improve signal-to-noise ratio (SNR).2. A focal plane
    array which provides separate short wave infrared (SWIR) and visible/near infrared (VNIR)
    detectors based on spare hardware from the LEWIS HSI program. 3. A cryocooler identical to that
    fabricated for the LEWIS HSI mission for cooling of the SWIR focal plane.[Summary provided by
    NASA]Group: Instrument_Details   Entry_ID: HYPERION   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Hyperspectral
    Spectrometers/Radiometers      Short_Name: HYPERION      Long_Name: HYPERSPECTRAL IMAGER
    End_Group   Group: Associated_Platforms      Short_Name: EO-1   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.4 μm - 2.5 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.4 μm - 2.5 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Coverage_Range: 0.4 μm - 2.5 μm   End_Group   Online_Resource:
    https://www.usgs.gov/centers/eros/science/usgs-eros-archive-earth-observing-one-eo-1-hyperion?qt-science_center_objects=0#qt-science_center_objects
    Creation_Date: 2007-07-06   Group: Instrument_Logistics      Instrument_Owner: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  related: ["c052239f-e386-42ff-a8d3-9ca170367d5c"],
  is_on_platform: [
    "19a621c6-f735-4972-ab32-fcf001a38a46",
    "a4d7359a-ec66-49d6-a394-3cf2794dd552",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "HYPERSPECTRAL IMAGER",
      category: "primary",
    },
  ],
})
