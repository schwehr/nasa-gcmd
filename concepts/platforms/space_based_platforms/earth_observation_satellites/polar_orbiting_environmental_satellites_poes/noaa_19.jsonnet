// NASA GCMD KMS v25.5 — platforms: NOAA-19
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7461b99-2b6f-460a-ae7f-6bb37515684d",
  scheme: "platforms",
  pref_label: "NOAA-19",
  definition: |||-
    [Source: NASA Portal, http://www.nasa.gov/mission_pages/NOAA-N-Prime/main/index.html ]The Delta
    II carrying NOAA-N Prime lifted off Feb. 6, 2009 at 2:22 a.m. Pacific time, 5:22 a.m. Eastern
    time from Space Launch Complex-2 at Vandenberg Air Force Base in California.[Image and Text
    Source: NOAA-N Prime Spacecraft web page,
    http://goespoes.gsfc.nasa.gov/poes/spacecraft/noaanprime_spacecraft.html ]NOAA-N Prime will be
    the last in the series of TIROS ATN. NOAA-N' has a planned launch date of February 2009 from
    Vandenberg AFB, CA by a Delta II launch vehicle.The spacecraft will continue to provide a
    polar-orbiting platform to support (1) environmental monitoring instruments for imaging and
    measuring the Earth's atmosphere, its surface, and cloud cover, including Earth radiation,
    atmospheric ozone, aerosol distribution, sea surface temperature, and vertical temperature and
    water profiles in the troposphere and stratosphere; (2) measurement of proton and electron flux
    at orbit altitude; (3) data collection from remote platforms; and (4) the Search and Rescue
    Satellite-Aided Tracking (SARSAT) system.Additionally, NOAA-N' will be the fifth in the series
    of support dedicated microwave instruments for the generation of temperature, moisture, surface,
    and hydrological products in cloudy regions where visible and infrared (IR) instruments have
    decreased capability.This spacecraft will carry an Advanced - DCS instead of the previous DCS.
    More Information:http://goespoes.gsfc.nasa.gov/poes/spacecraft/noaanprime_spacecraft.htmlGroup:
    Platform_Details   Entry_ID: NOAA-19   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: NOAA POES (Polar Orbiting
    Environmental Satellites)      Short_Name: NOAA-19      Long_Name: National Oceanic &
    Atmospheric Administration-19   End_Group   Group: Platform_Associated_Instruments
    Short_Name: SARR      Short_Name: SEM-2      Short_Name: SBUV/2      Short_Name: MHS
    Short_Name: HIRS/4      Short_Name: AVHRR-3      Short_Name: AMSU-A   End_Group   Group: Orbit
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2009-01-23   Online_Resource: http://goespoes.gsfc.nasa.gov/poes/index.html   Online_Resource:
    http://www.osd.noaa.gov/POES/noaa_n_prime.htm   Online_Resource:
    http://goespoes.gsfc.nasa.gov/poes/Goes_N_Prime.pdf   Online_Resource:
    http://www2.ncdc.noaa.gov/docs/klm/nnpsupp.htm   Online_Resource:
    http://www.nasa.gov/mission_pages/NOAA-N-Prime/main/index.html   Sample_Image:
    http://goespoes.gsfc.nasa.gov/poes/gallery/N%20Prime/unpacking/Unpacking-5_800px.jpg   Group:
    Platform_Logistics      Launch_Date: 2009-02-06      Launch_Site: Vandenberg Air Force Base, USA
    Primary_Sponsor: USA/NASA      Primary_Sponsor: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["e8baa3a4-ef5a-455a-bf25-d61e59fc9bb3"],
  has_instrument: [
    "1ba9aee0-57c5-482b-b3e6-03d9506642fe",
    "293213eb-9d76-4b9b-9504-3bd13fa1ec76",
    "2a393a42-ecf9-4137-b1ea-1c25692384b4",
    "753dc941-ab3e-4690-80f0-cad586822f0a",
    "87c44e15-54c8-407d-a881-8035a2d5512b",
    "ad956eec-c8e9-41fe-bc21-7d4b077447b9",
    "b03b32d3-1750-4564-b192-8fa4b303b80a",
    "f2864058-aee0-4cb0-91e5-d27668002eef",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration-19",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://goespoes.gsfc.nasa.gov/poes/gallery/N%20Prime/unpacking/Unpacking-5_800px.jpg",
    },
  ],
})
