// NASA GCMD KMS v25.5 — instruments: ERB
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c85939e-c2a5-4a04-b67c-6779bc7f9a85",
  scheme: "instruments",
  pref_label: "ERB",
  definition: |||-
    The objective of the Nimbus 7 Earth Radiation Budget (ERB) experiment,a follow-on to the Nimbus
    6 ERB, was to determine the Earth radiationbudget on both synoptic and planetary scales by
    simultaneousmeasurements of incoming solar radiation and outgoing earth-reflected(shortwave) and
    emitted (longwave) radiation. Both (1) fixedwide-angle sampling of terrestrial fluxes at the
    satellite altitudeand (2) scanned narrow-angle sampling of the angular radiancecomponents, were
    used to determine outgoing radiation (reflected andemitted). The ERB subsystem consisted of a
    22-channel radiometercontaining separate subassemblies to perform the required solar,earth-flux
    (wide angle), and scanned earth radiance (narrow angle)measurements. The systems used optical
    filters for spectraldiscriminations, and for uncooled thermal detectors, thermopiledetectors in
    the solar and fixed-earth-flux channels, and pyroelectricdetectors in the scanning channels. The
    10 solar channels observed thesun in front of the observatory in the X-Y plane. The solar
    channelsobtained usable solar data only during a period of about 3 min in eachorbit when the
    spacecraft was over the Antarctic region. Their fullresponse field of view (FOV) was 0.18 rad.
    The solar channelsubassembly was pivoted plus or minus 0.35 rad in the X-Y plane tocompensate
    for sun-angle deviation when required. The channel 10csolar channel was a model H-F
    self-calibrating cavity thermopile usedfor monitoring the total solar irradiance (0.2 to 50
    micrometers). Thefour fixed earth-flux channels (numbered 11-14) were mounted so thatthey could
    continuously view the total earth disk, and record data at0.25-s intervals.  The eight narrow
    FOV scanning channels were mountedin the scanning head.  The NFOV channels consisted of four
    shortwave(0.2 to 4.8 micrometers) and four longwave (4.5 to 50+ micrometers)channels. The
    scanning head was gimbal-mounted in the radiometer unitmain frame. The FOVs of the telescopes
    were asymmetric (4.4 by 89.4mrad) and those of the shortwave and longwave channels
    werecoincident. The 89.4 mrad FOVs of the four pairs of channels were notcontiguous, but covered
    only alternate 89.4 mrad angular intervalsalong the horizon.Contact Information:NASA Langley
    Research CenterMail Stop 157D2 South Wright StreetHampton, Virginia 23681-2199USATelephone:
    (757) 864-8656FAX: (757) 864-8807E-mail: larc&#64eos.nasa.govIDN_Node: USA/NASAAdditional
    information available
    at'http://charm.larc.nasa.gov/GUIDE/campaign_documents/nimbus7_project.html'
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "0af3eeb1-3339-46ad-964f-2d18dce319fe",
    "6bbdcd8e-cbe4-48db-96e6-1d5f1dd1e857",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Radiation Budget",
      category: "primary",
    },
  ],
})
