# wayle-site
Site Wayle

## Menus, pied de page, réalisations (admin → Menus)
- `config.menus` (collection `s_config`) pilote l'en-tête, le bouton d'action et le pied de page ; sans cette clé, les menus statiques des pages HTML s'appliquent. Rendu : `site.js` (`menus()`), aperçu en direct par `postMessage` (`wayle-menus`).
- Un lien du pied de page qui pointe vers la page affichée est masqué (ex. « Espace client » sur /espace-client).
- `/realisations` et `/blog` : si une page `realisations` / `blog` est publiée dans Admin → Pages, elle est affichée ; sinon page par défaut (`functions/_shared/fixedpage.js`).
- `/gestion` redirige vers `config.gestionUrl` (https, wayle.fr ou vercel.app) quand il est renseigné (`functions/gestion.js`).
- Bouton « Voir toutes les réalisations » de l'accueil : champs `moreL` / `moreU` du bloc Références.

## Blog (admin → Blog)
- Articles dans D1, collection `s_blog` (un document par article, identifiant = adresse) : titre, description, date, catégorie, image de couverture, contenu, publié.
- Pages publiques : `/blog` (liste), `/blog/<adresse>` (article, JSON-LD BlogPosting, Open Graph, canonical), `/blog/rss.xml`, `/sitemap.xml` (aussi référencé dans robots.txt).
- Un article publié avec une date future est caché jusqu'à ce jour-là. Brouillons et programmés : visibles seulement avec `?preview=1` (admin connecté).
- Contenu : paragraphes séparés par une ligne vide, `## Titre`, `### Sous-titre`, `- liste`, `**gras**`, `[texte](lien)`, `![description](id-image)`, adresse YouTube/Vimeo seule sur une ligne. Tout le reste est échappé (pas de HTML libre).
- Sans article publié, `/blog` affiche la page d'attente (ou la page « blog » d'Admin → Pages si publiée).

## Offre phare (/offre)
- `/offre` : page par défaut rendue avec les blocs du site (`offreFallback` dans `functions/_shared/fixedpage.js`) ; remplaçable en publiant une page `offre` dans Admin → Pages. Aucun prix affiché.
- Accueil : bloc « Offre phare » en tête de la section Offres (`feature()` dans `functions/_shared/home.js`), affiché par défaut ; masquable ou modifiable dans le bloc Offres de l'accueil (champs `featOff`, `featTitle`, `featText`, `featLabel`, `featUrl`).
- Le bouton « Offres » du menu mène à `/offre` (modifiable dans Admin → Menus).

## Formule mise en avant (pages Services)
- Dans un groupe « Formules et tarifs », une formule peut avoir `"featured": true` (et `"badge"`, par défaut « Recommandée ») : carte surélevée, cadre accentué et pastille. Sans ce champ nulle part dans le groupe (pages enregistrées avant l'option), « Sérénité » est mise en avant dans un groupe de formules mensuelles (`starred()` dans `functions/_shared/svc.js`).
- Coins : rayons du thème × 1,4 (cartes) / × 1,3 (images), plus `corner-shape: squircle` dans les navigateurs qui le gèrent (Chrome, Edge ; pas encore Safari ni Firefox). Bloc CSS « formules : Sérénité mise en avant… » dans `page-template.tpl` et les pages HTML.

## Sous-menu « Offres » (en-tête)
- Panneau en trois colonnes (Artistes, Entreprises, Commerces) sous « Offres » : survol, clavier (Tab, Entrée, Échap) et bouton chevron. Caché sous 900 px, comme le reste du menu. Balisage dans le `<nav>` de `page-template.tpl` et des pages HTML ; styles dans le bloc « sous-menu « Offres » ».
- Chaque offre pointe vers sa carte (`/commerces#serenite`…) : champ `id` de la formule dans `svc-*.json` (admin → Formules et tarifs). Si tu renommes une offre, mets à jour le sous-menu.
- `site.js` (`menus()`) garde le sous-menu quand Admin → Menus réécrit l'en-tête : il remplace le lien qui pointe vers `/offre`.

## Vidéos d'ouverture : versions mobiles
Chaque `hero-xxx.mp4` a une version allégée `hero-xxx-m.mp4` (720p, ≈ 1 Mb/s, 4 à 5 Mo). Le lecteur de l'accueil l'utilise automatiquement sur écran étroit (≤ 820 px), téléphone en paysage, mode économiseur de données ou connexion 2G/3G. Pour une nouvelle vidéo d'ouverture nommée `hero-xxx.mp4`, créer sa version avec :
`ffmpeg -i hero-xxx.mp4 -vf scale=-2:720 -c:v libx264 -preset veryfast -crf 27 -maxrate 1800k -bufsize 3600k -pix_fmt yuv420p -c:a aac -b:a 96k -movflags +faststart hero-xxx-m.mp4` (en vertical : `scale=720:-2`). Sans version `-m`, le fichier de la page sera introuvable sur mobile : toujours créer les deux.
