// NASA GCMD KMS v25.5 — providers: CEREGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1a6ac02-0213-42a3-acc0-ae529c3362dd",
  scheme: "providers",
  pref_label: "CEREGE",
  definition: "The CEREGE is a unit which develops interdisciplinary research in the disciplines of Earth sciences and the environment. Le spectre est large et touche une grande partie des axes scientifiques des départements MPPU (Sciences de la Terre) et EDD du CNRS et du Département Milieu Environnement de l\u0092IRD. The spectrum is broad and affects a large part of axes scientific departments MPPU (Earth Sciences) and ESD CNRS and the Department of Environment Midfielder IRD. Summary Provided By:http://translate.google.com/translate?hl=en&sl=fr&u=http://www.cerege.fr/&sa=X&oi=translate&resnum=1&ct=result&prev=/search%3Fq%3DCentre%2BEuropeen%2Bde%2BRecherche%2Bet%2Bd%2527Enseignement%2Bdes%2BGeosciences%2Bde%2Bl%2527Environnement%2B(CEREGE)%26hl%3Den%26client%3Dfirefox-a%26rls%3Dorg.mozilla:en-US:official%26hs%3DgLw%26sa%3DG",
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre Europeen de Recherche et d'Enseignement des Geosciences de l'Environnement (CEREGE)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cerege.fr/",
    },
  ],
})
