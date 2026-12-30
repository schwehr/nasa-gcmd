// NASA GCMD KMS v25.5 — platforms: NAVSTAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "17da87fb-d1c9-4fca-befd-f14ec5a2fa02",
  scheme: "platforms",
  pref_label: "NAVSTAR",
  definition: |||-
    The Navstar Global Positioning System (GPS) is a constellationof orbiting satellites that
    provides navigation data to militaryand civilian users all over the world. The system is
    operatedand controlled by the 50th Space Wing, located at Schriever AirForce Base,
    Colo.Navigating Services Features:Extremely accurate, three-dimensional location
    information(latitude, longitude and altitude), velocity and precise timeA worldwide common grid
    that is easily converted to any local gridPassive all-weather operationsContinuous real-time
    informationSupport to an unlimited number of users and areasSupport to civilian users at a
    slightly less accurate levelCharacteristics:Primary Function: Precise navigation, timing and
    velocityinformation worldwidePrimary Contractors: Block I and II/IIA, Rockwell
    International(Boeing North American); Block IIR, Lockheed Martin; Block IIF,Boeing North
    AmericanPower Plant: Solar panels generating 800 wattsWeight: Block IIA, 3,670 pounds (1,816
    kilograms); Block IIR,4,480 pounds (2,217 kilograms)Height: Block IIA, 136 inches (3.4 meters);
    Block IIR, 70 inches(1.7 meters)Width (includes wingspan): Block IIA, 208.6 inches (5.3
    meters);Block IIR, 449 inches (11.4 meters)Design life: Block II/IIA, 7.5 years; Block IIR, 10
    yearsDate of First Launch: 1978Launch vehicle: Delta IIDate Constellation Operational: July 1995
    (at full operational capacity)Contact Information:Air Force Space CommandPublic Affairs
    Office150 Vandenberg, Suite 1105Peterson AFB, Colo. 80914-4500692-3731 or (719)
    554-3731.Additional information available
    at:'http://131.84.1.31/news/factsheets/NAVSTAR_Global_Positioning_Sy.html'[Summary provided by
    United States Air Force]
  |||,
  broader: ["41de58a7-f1e3-453f-9094-80cb8e839b36"],
  alt_labels: [
    {
      lang: "en",
      text: "NAVSTAR Global Positioning System",
      category: "primary",
    },
  ],
})
