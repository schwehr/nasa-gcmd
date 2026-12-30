// NASA GCMD KMS v25.5 — projects: GRACE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6928865b-cbfb-4e72-ad44-2415232d60fa",
  scheme: "projects",
  pref_label: "GRACE",
  definition: |||-
    [Source: NASA Science Mission Directorate, http://nasascience.nasa.gov/missions/grace ]      The
    primary goal of the GRACE mission is to accurately map variations in the Earth's gravity field
    over its 5-year lifetime. The GRACE mission has two identical spacecrafts flying about 220
    kilometers apart in a polar orbit 500 kilometers above the Earth.      It maps the Earth's
    gravity fields by making accurate measurements of the distance between the two satellites, using
    geodetic quality Global Positioning System (GPS) receivers and a microwave ranging system. This
    provides scientists from all over the world with an efficient and cost-effective way to map the
    Earth's gravity fields with unprecedented accuracy. The results from this mission yield crucial
    information about the distribution and flow of mass within the Earth and it's surroundings.
    The gravity variations that GRACE studies include: changes due to surface and deep currents in
    the ocean; runoff and ground water storage on land masses; exchanges between ice sheets or
    glaciers and the oceans; and variations of mass within the Earth. Another goal of the mission is
    to create a better profile of the Earth's atmosphere. The results from GRACE make a huge
    contribution to NASA's Earth science goals, Earth Observation System (EOS) and global climate
    change studies.      GRACE is a joint partnership between the NASA in the United States and
    Deutsche Forschungsanstalt fur Luft und Raumfahrt (DLR) in Germany. Dr. Byron Tapley of The
    University of Texas Center for Space Research (UTCSR) is the Principal Investigator (PI), and
    Dr. Christoph Reigber of the GeoForschungsZentrum (GFZ) Potsdam is the Co-Principal Investigator
    (Co-PI). Project management and systems engineering activities are carried out by the Jet
    Propulsion Laboratory.             For more information on the GRACE mission, see:
    http://www.csr.utexas.edu/grace/      http://podaac.jpl.nasa.gov/grace/
    http://www-app2.gfz-potsdam.de/pb1/op/grace/            For more information on the NASA Science
    Mission Directorate homepage, see:      http://nasascience.nasa.gov/missions/grace
    For more information on the Earth Observing System (EOS), see:      http://eospso.gsfc.nasa.gov/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Gravity Recovery and Climate Experiment",
      category: "primary",
    },
  ],
})
