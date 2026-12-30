// NASA GCMD KMS v25.5 — instruments: IKAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce6c83ba-ea2a-4651-8c55-8232248b500c",
  scheme: "instruments",
  pref_label: "IKAR",
  definition: |||-
    The Russian Space Agency (RSA)'s Priroda is an attached payloadfor RSA's Space Station MIR. It
    carried 15 microwaveradiometers, called IKAR (Multichannel Microwave RadiometricSystem),covering
    the frequency range from 5 to 90 GHz.  IKARalso has a channel at 13 GHz which measures 3 Stokes
    parametersfor sea surface and vector wind speed determination.[Summary provided by CEOS]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Multichannel Microwave Radiometric System",
      category: "primary",
    },
  ],
})
