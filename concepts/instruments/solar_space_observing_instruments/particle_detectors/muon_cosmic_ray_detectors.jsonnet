// NASA GCMD KMS v25.5 — instruments: MUON COSMIC RAY DETECTORS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2f87c74-b53d-4e94-b6be-488926729c27",
  scheme: "instruments",
  pref_label: "MUON COSMIC RAY DETECTORS",
  definition: |||-
    Muon Particle ? MyonElectrically charged instable elementary particle with a restenergy of
    105.658 MeV corresponding to 206.786 times the restenergy of an electron (0.511 MeV). The muon
    has an averagehalf-life of 2.2 ? 10-6 s. The muon belongs to the elementaryparticle group of the
    leptons.Most cosmic rays are protons, which are abundant in theuniverse.  Primary cosmic rays
    are particles (ionized atoms)such as a single proton (nuclei of hydrogen; about 90% of allcosmic
    rays) up to an iron nucleus and beyond, but beingtypically protons and alpha particles
    (identical to heliumnuclei; majority of the remaining 10%) traveling through theinterstellar
    medium. Most of these originate outside of oursolar system (i.e. from Supernovae), but some of
    them come fromsun.When these primary cosmic rays hit Earth's atmosphere at around30,000m above
    the surface, the impacts cause nuclear reactions,which produce pions. These pions decay into a
    muon and muonneutrino (= antineutrino) at about 9000 m altitude, which raindown upon the surface
    of the earth, traveling at about0.998c. Many muons decay on the way down into Neutrinos and
    anelectron while others reach the surface, but there are stillenough to be detected fairly easy.
    Actually, about 200 rain downon each square meter of Earth every second.We detect the muons by
    utilizing a homebrew Geiger-M?llerdetector. The Geiger counters are supplied by high
    voltage,which creates a very high electric field near the anode of thedetectors. When a cosmic
    particle enters one detector, it stripsoff some electrons of some atoms. These electrons move
    towardsthe positively charged wires, are accelerated by the hugeelectric field and have enough
    energy to strip more electronsfrom other gas molecules. These electrons are accelerated too
    inorder to strip more and more electrons. This electric avalancheconsisting of more than a
    billion negative charges rains down onthe positively charged wire, causing a current that flows
    intothe simple detection circuit.Since other particles are stimulating the detector aswell,
    wewill use 2 detectors to avoid false detection. Other particlesoriginating from i.e.
    terrestrial radiation will also cause astimulation, but those particles have too less energy
    topenetrate both detectors. They will end up either in the firstdetector or shortly after it. So
    we simply have to look foralmost instant detections in both detectors and consider this
    assuccessful detection.Additional information available at'http://muon.captain.at/'
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
})
