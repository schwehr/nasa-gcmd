// NASA GCMD KMS v25.5 — instruments: SLRAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69d604ea-dead-41cc-9aaf-c63eec4f8947",
  scheme: "instruments",
  pref_label: "SLRAR",
  definition: |||-
    The Side-Looking Real Aperature Radar (SLRAR) on Cosmos-1500 was thefirst spaceborne SLRAR. The
    instrument was constructed and developedat the Institute of Radiophysics and Electonic (IRE) of
    the UkranianAcademy of Sciences to provide 2-dimensional images of ice andoceanographic scenes.
    The SLRAR operated at a frequency of 9.5 GHz invertical (V) polarization providing 0.8 x 2.5 km
    resolution and aswath width of 425 km. SLRAR data were processed on-board andtransmitted
    directly to ships and automated data receiving stations.The data were used to make high
    resolution radar maps of ice cover inthe Arctic and Antarctic. The data were also used to derive
    wind speedand direction at the ocean surface. All-weather radar imagery wereprovided to the user
    community in real-time by means of a 137.4 MHzAutomatic Picture Transmission (APT) channel.
    Imagery from the SLRAR on-boardCosmos-1500 was used to rescue about 50 Soviet ships trapped in
    heavyice in the Arctic during the polar winter of 1983. In 1986, real-timedata was used to
    rescue the inhabitants of a research station inAntarctica. The SLRAR instrument was a precursor
    to other radars usedon the oceanographic series of satellites (Okean-1. -2, and -3).
    Similarinstruments were used on the Cosmos-1602 and Cosmos-1766 spacecraft.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Side-Looking Real Aperature Radar",
      category: "primary",
    },
  ],
})
