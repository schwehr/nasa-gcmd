// NASA GCMD KMS v25.5 — instruments: PRESSURE CHAMBERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c274ce0-6357-4a3a-8249-ba00a9b469ec",
  scheme: "instruments",
  pref_label: "PRESSURE CHAMBERS",
  modified: "2021-08-05 16:43:41.0",
  definition: |||-
    In simplest terms, the pressure chamber can be thought of asmeasuring the 'blood pressure' of a
    plant, except for plants itis water rather than blood, and the water is not pumped by aheart
    using pressure, but rather pulled with a suction force aswater evaporates from the leaves. Water
    within the plant mainlymoves through very small, interconnected cells, collectivelycalled xylem,
    which are essentially a network of pipes carryingwater from the roots to the leaves. The current
    model of howthis works is that the water in the xylem is under tension, andas the soil dries, or
    for some other reason the roots becomeunable to keep pace with evaporation from the leaves, then
    thetension increases. Under these conditions you could say that theplant begins to experience
    'high blood pressure.'Simply put, the pressure chamber is just a device for applyingair pressure
    to a leaf (or small shoot), where most of the leafis inside the chamber but a small part of the
    leaf stem (thepetiole) is exposed to the outside of the chamber through aseal. The amount of
    pressure that it takes to cause water toappear at the petiole tells you how much tension the
    leaf isexperiencing on its water: a high value of pressure means a highvalue of tension and a
    high degree of water stress. The units ofpressure most commonly used are the Bar (1 Bar = 14.5
    pounds persquare inch) and the Mega Pascal (1 MPa = 10 bars).Because tension is measured,
    negative values are typicallyreported. An easy way to remember this is to think of waterstress
    as a 'deficit:' the more the stress, the more the plantis experiencing a deficit of water. The
    scientific name given tothis deficit is the 'water potential' of the plant. The actualphysics of
    how the water moves from the leaf within the pressurechamber to the cut surface just outside the
    chamber is morecomplex than just 'squeezing' water out of a leaf, or justbringing water back to
    where it was when the leaf was cut. Inpractice, however, the only important factor is for the
    operatorto recognize when water just begins to appear at the cut end ofthe petiole.Additional
    information available at'http://fruitsandnuts.ucdavis.edu/crops/pressure-chamber.shtml'[Summary
    provided by the Fruit and Nut Research and Information Center.]
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  alt_labels: [
    {
      lang: "en",
      text: "PRESSURE CHAMBERS",
      category: "primary",
    },
  ],
})
