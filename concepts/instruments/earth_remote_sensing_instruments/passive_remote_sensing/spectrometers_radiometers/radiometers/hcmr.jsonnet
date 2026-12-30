// NASA GCMD KMS v25.5 — instruments: HCMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d023b35a-a688-4872-9580-1001b2aca22d",
  scheme: "instruments",
  pref_label: "HCMR",
  definition: |||-
    The Heat Capacity Mapping Mission Radiometer (HCMR), which flewon board the Heat Capacity
    Mapping Mission (HCMM), collectedvisible and thermal infrared day/night data which may beuseful
    for a variety earth science studies such as makingthermal inertia studies for the discrimination
    of rock typesand mineral resource location, measuring plant canopytemperatures, observing soil
    temperature cycles, and mappingnatural and man-made thermal effluents. The HCMM local timesof
    equator crossings were 2 PM (ascending node) and 2 AM(descending node). This provided day/night
    coverage about onceevery 16 days at approximately 12-hour intervals depending olatitude. The
    HCMM provided global coverage from 85 N to 85 S,but due to the lack of onboard recorders, image
    acquisitionwas limited by the availability of ground receivingstations. Areas covered include
    parts of the US, westernCanada, western Europe, northern Africa, and EasternAustralia. The
    spatial resolution for this data isapproximately 600 m at nadir for the IR channel
    (10.5-12.5micrometers) and 500 m for the visible channel (0.5-1.1micrometers). Specific coverage
    information is available fromNSSDC. HCMM radiometer image data are available in both film(NSSDC
    ID 78-041A-01A) and digital (CCT) format (NSSDC ID78-041A-01B) at a scale of 1:4,000,000. The
    film products areon 241-mm rolls (totalling about 25,000 scenes), and areavailable as positive
    or negative prints or transparencies andcontain, in addition to the actual imagery,
    annotationinformation, a gray scale, frame identification (id),resolution targets, registration
    marks and tick marks (Hotineoblique mercator coordinates). Digital HCMM data are arrangedin a
    band sequential (BSQ) format. In addition, HCMM imagesare available as day/night registered
    imagery in both film(NSSDC ID 78-041A-01C) and digital format (NSSDC ID78-041A-01D) also with a
    scale of 1:4,000,000. These day/nightregistered data consist of five types of images: visible,
    daythermal infrared, night thermal infrared, the temperaturedifference, and the apparent thermal
    inertia. Day/nightregistered data also contain a 16 step gray scale, time andlocation
    annotation, geometric correction information,etc.,. All HCMM data are available from the NSSDC.
    HCMM dataacquired at Lannion, France, may also be ordered from ESAEarthnet User
    Services.References:Kahle, A.B., J.P. Schieldge, M.J.Abrams, R.E. Alley, andC.J. LeVine,
    Geologic Applications of thermal inertia imagingusing HCMM data. JPL Publication 81-55,
    Pasadena, CA,1981. Price, J.C., Heat Capacity Mapping Mission (HCMM) datausers handbook for
    Applications Explorer Mission (AEM),NASA/GSFC, Greenbelt, MD, 1980 (Available from NSSDC).
    Short,Nicholas M. and Locke Stuart, 'The Heat Capacity MappingMission (HCMM) Anthology', NASA
    SP-465, 1982.Additional information available
    at'http://ceos.neonet.nl/metadata/dif/78-041A-01A.xml'
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "20dc9390-40d9-441e-86d2-4ab1e97a276b",
    "cb310a29-01bb-4b52-8ff2-52dbfda7d050",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Heat Capacity Mapping Radiometer",
      category: "primary",
    },
  ],
})
