#import "/pages/prelude.typ": *

#show: sidebar-site.with(current: "Lantosque: Les notables")
#set text(lang: "fr")

= Les notables

== Les maires et syndics

#table(
  columns: (1fr, 1fr, auto, auto, 1fr),
  inset: (
    x: 5pt,
    y: 10pt,
  ),
  align: horizon,
  table.header([*1#super[ère] Mention*], [*D#super[ère] Mention*], [*Prénom*], [*Nom*], [*Notes*]),
  table.cell(colspan: 5, align: center, inset: 5pt)[Ancien régime (Syndics)],
  [1582 #footnote(link("https://archives06.fr/ark:/79346/765900.2436491/dao/0/75"))], [], [Christophe], [Otto], [],
  [], [], [], [], [],
  [1586 #footnote(link("https://archives06.fr/ark:/79346/765900.2436491/dao/0/259"))], [], [Pierre], [Thaon], [Probe],
  [1586 #footnote([En activité en 1586 (#link("https://archives06.fr/ark:/79346/765900.2436491/dao/0/259")) et ancien syndic en 1602 (#link("https://archives06.fr/ark:/79346/1157984.2481979")[E-dépôt 78 FF 28])])],
  [],
  [Jean],
  [Doya],
  [Probe Maître],
  [], [], [], [], [],
  table.cell(colspan: 5, align: center, inset: 5pt)[Période révolutionnaire (Présidents de l'administration communale)],
  [], [], [], [], [],
  [30 nivose an VII \ (19 janvier 1799) #footnote(link("https://www.geneanet.org/registres/view/17456/26"))],
  [10 germinal an VII \ (30 mars 1799) #footnote(link("https://www.geneanet.org/registres/view/17456/30"))],
  [Louis],
  [Seren],
  [],
  [30 prairial an VII \ (18 juin 1799) #footnote(link("https://www.geneanet.org/registres/view/17456/31"))],
  [10 ventôse an VIII \ (1 mars 1800) #footnote(link("https://www.geneanet.org/registres/view/17456/40"))],
  [Jean-André],
  [Olivari],
  [],
  table.cell(colspan: 5, align: center, inset: 5pt)[Période révolutionnaire (Maires)],
  [28 vendémiaire an IX \ (20 octobre 1800) #footnote(link("https://www.geneanet.org/registres/view/17494/18"))],
  [04 germinal an X \ (25 mars 1802) #footnote(link("https://www.geneanet.org/registres/view/17494/111"))],
  [Joseph],
  [Léa],
  [Commissaire du gouvernement le 20 floréal an VIII (10 mai 1800) #footnote([Extrait du #link("http://amontcev.free.fr/lantosque-mariages.htm#_ftn4")[#underline[registre des délibérations du conseil municipal], A.D.A.M. E 078/01D001] : "L'an huitième de la République Française une et indivisible et le vingt de floréal à Lantosque Canton d'Utelle Département des Alpes-Maritimes : je soussigné Agent Municipal de ladite Commune Esprit Raibaut certifie et déclare qu'étant les autrichiens et une bande de Barbets entrés aujourd'hui dans ladite Commune se sont introduits dans ma propre maison d'habitation, dans celle du Commissaire du Gouvernement Joseph Lea ; et dans cette maison commune avec rupture et enfoncement des portes, et ont déchiré emporté et foullé aux pieds presque toutes les écritures et papiers de la même Commune et principalement les Registres de l'état Civil, de sorte que après leur départ aucun registre n'a été trouvé. En foi de quoi j'ai dressé le présent procès-verbal pour servir et valoir en ce que de raison et j'ai signé. Fait à la Maison Commune de Lantosque l'an et mois et an susdit".])],
  [21 floréal an X (11 mai 1802) #footnote(link("https://www.geneanet.org/registres/view/17494/118"))],
  [02 août 1807 #footnote(link("https://www.geneanet.org/registres/view/17456/152"))],
  [Joseph François],
  [Auda],
  [Adjoint au maire au conseil municipal précédent],
  [07 août 1807 #footnote(link("https://www.geneanet.org/registres/view/17416/240"))],
  [02 août 1810 #footnote(link("https://www.geneanet.org/registres/view/17494/414"))],
  [Jean-Baptiste],
  [Daideri],
  [],
  [21 juillet 1811 #footnote(link("https://www.geneanet.org/registres/view/17494/457"))],
  [18 février 1814 #footnote(link("https://www.geneanet.org/registres/view/17456/276"))],
  [Jean-Baptiste],
  [Testoris],
  [Adjoint au maire au conseil municipal précédent],
  table.cell(colspan: 5, align: center, inset: 5pt)[Restauration sarde (Syndics)],
  [], [], [], [], [],
)

#pagebreak()

=== Les élections municipales depuis 1860

#let elec_table(two_turns: false, ..args) = table(
  columns: if two_turns { (1fr, auto, auto) } else { (1fr, auto) },
  inset: (
    x: 5pt,
    y: 10pt,
  ),
  align: if two_turns { (left, right, right) } else { (left, right) },
  if two_turns { table.header([*Nom*], [*1#super[er] tour*], [*2#super[nd] tour*]) } else {
    table.header([*Nom*], [*Voix obtenues*])
  },
  ..args
)
#let elec_maire(txt) = text(weight: "bold", txt)
#let elec_echec(txt) = context text(style: "italic", fill: text.fill.darken(25%), txt)

#let l1 = blue.darken(30%)
#let l2 = orange.darken(30%)

==== 1904

Deux listes concourraient aux élections municipales du 1er mai 1904 : l'une conduite par le maire sortant Louis Cristini, l'autre par Camille Thaon, secrétaire des enfants assistés à Nice, et Louis Borriglione, ancien maire.

Les résultats furent connus le landemain à 3 heures du matin.

La liste du maire sortant l'emporta largement et dans son intégralité.

#side-by-side(
  elec_table(
    text(fill: l1, elec_maire[Cristini Louis (maire sortant)]),
    text(fill: l1, elec_maire[428]),
    text(fill: l1)[Passeron Zéphirin],
    text(fill: l1)[426],
    text(fill: l1)[Thaon Joseph],
    text(fill: l1)[411],
    text(fill: l1)[Otto Joseph],
    text(fill: l1)[405],
    text(fill: l1)[Thaon Patuce],
    text(fill: l1)[403],
    text(fill: l1)[Dallo Ange],
    text(fill: l1)[397],
    text(fill: l1)[Brun Charles],
    text(fill: l1)[395],
    text(fill: l1)[Otto Joseph],
    text(fill: l1)[390],
  ),
  elec_table(
    text(fill: l1)[Torrin Ambroise],
    text(fill: l1)[388],
    text(fill: l1)[Maurin Laurent],
    text(fill: l1)[381],
    text(fill: l1)[Corniglione Félix],
    text(fill: l1)[379],
    text(fill: l1)[Gaglio Joseph],
    text(fill: l1)[373],
    text(fill: l1)[Raybaudo Philippe],
    text(fill: l1)[370],
    text(fill: l1)[Bucelin Charles],
    text(fill: l1)[351],
    text(fill: l1)[Otho Louis],
    text(fill: l1)[344],
    text(fill: l1)[Borriglione Félix],
    text(fill: l1)[314],
    text(fill: l2, elec_echec[Thaon Camille]),
    text(fill: l2, elec_echec[172]),
  ),
)

#figure(fit-image("/assets/lantosque/Elections 1904.jpg", height: 5cm), caption: [
  Extrait du #link("https://archives06.fr/ark:/79346/9588bee5c3c066c4461c95baead3eb72/dao/0/5")[Le Petit Niçois du 3 mai 1904, p.5]
])

==== 1908

==== 1912

==== 1919

L'élection opposait la liste d'Union Lantosquoise et la liste d'Action. La liste d'Union Lantosquoise l'emporta en totalité #footnote[#link("https://archives06.fr/ark:/79346/d13bce85aa66c30f62c1651d80201f78/dao/0/1")[Le Petit Niçois du 1 décembre 1919, p.1]].

#side-by-side(
  [
    #text(weight: "black")[Première Section]

    Inscrits, 447. — Votants, 349. — Exprimés, 345 #footnote[#link("https://archives06.fr/ark:/79346/a9889828faed7b916625ebe4fdc05312/dao/0/2")[L'Eclaireur de Nice du 1 décembre 1919, p.2]].

    #elec_table(
      text(fill: l1)[D#super[r] Passeron Charles],
      text(fill: l1)[333],
      text(fill: l1)[Thaon Camille],
      text(fill: l1)[260],
      text(fill: l1)[Dragon Baptistin],
      text(fill: l1)[275],
      text(fill: l1)[Raybaud Philippe],
      text(fill: l1)[274 ou 275],
      text(fill: l1)[Otto-Bruc Philippe],
      text(fill: l1)[224],
      text(fill: l1)[Bellet Paulin],
      text(fill: l1)[240],
      text(fill: l1)[Adréani Etienne],
      text(fill: l1)[306],
      text(fill: l1)[Brandina Henri],
      text(fill: l1)[245],
      text(fill: l1)[Otho Joseph],
      text(fill: l1)[315],
      text(fill: l1)[Nicolas Félix],
      text(fill: l1)[252],
      text(fill: l1)[Soleri Jérôme],
      text(fill: l1)[321],
      text(fill: l1)[Thaon Louis],
      text(fill: l1)[326],
    )
  ],
  [

    #text(weight: "black")[Deuxième Section : Pélasque]

    Sans info

    #elec_table(
      text(fill: l1)[Dragon Joseph],
      text(fill: l1)[68],
      text(fill: l1)[Léa Ambroise],
      text(fill: l1)[55],
      text(fill: l1)[Cristini Paul],
      text(fill: l1)[54],
      text(fill: l1)[Auda Victor],
      text(fill: l1)[71],
    )
  ],
)

Le conseil municipal s'est réuni le 07 décembre 1919 : Camille Thaon fut élu maire, Baptistin Dragon adjoint et Ambroise Léa adjoint spécial de la section de Pélasque #footnote[#link("https://archives06.fr/ark:/79346/e03434d6f19c2bf89383c78f650a7087/dao/0/1")[Le Petit Niçois du 08 décembre 1919, p.1]].

==== 1925

Résultats de l'élection du conseil municipal qui s'est tenue le 3 mai 1925 #footnote[#link("https://archives06.fr/ark:/79346/c824303f13a29314d45d3f40ac4e919c/dao/0/5")[Petit Niçois du 5 mai 1925, p.5]] :

#side-by-side(
  [
    #text(weight: "black")[Première Section]

    Inscrits, 427. — Votants, 336

    #elec_table(
      [D#super[r] Passeron Charles],
      [291],
      [Adréani Etienne],
      [260],
      [Dragon Baptistin],
      [255],
      [Nicolao Félix],
      [256],
      [Otho Joseph (feu Ange)],
      [263],
      [Otto-Bruc Philippe],
      [194],
      [Soleri Jérôme],
      [284],
      [Thaon Louis-Joseph],
      [291],
      [Borriglione François],
      [286],
      [Cristini Antoine],
      [277],
      [Otto Marius],
      [243],
      [Torrin Constantin],
      [243],
      [Martel Jean #footnote[
          Avait été omis dans la liste publiée le 5 mai 1925 par le Petit Niçois.
          #link("https://archives06.fr/ark:/79346/fe5e027610a9272f8cc16795d8b3719d/dao/0/5")[Petit Niçois du 7 mai 1925, p.5]
        ]],
      [186],
    )
  ],
  [

    #text(weight: "black")[Deuxième Section : Pélasque]

    Inscrits, 119. — Votants, 102

    #elec_table(
      text(fill: l1)[Baille Adolphe],
      text(fill: l1)[67],
      text(fill: l1)[Auda Victor-Joseph],
      text(fill: l1)[61],
      text(fill: l1)[Steve César],
      text(fill: l1)[67],

      text(fill: l2, elec_echec[Auda Thomas (hôtelier)]),
      text(fill: l2, elec_echec[38]),
      text(fill: l2, elec_echec[Cinciarini Victor]),
      text(fill: l2, elec_echec[34]),
      text(fill: l2, elec_echec[Thaon Zacharie]),
      text(fill: l2, elec_echec[13]),
    )
  ],
)

Le 17 mai à 9 heures du matin, le conseil municipal s'est réuni pour l'élection du maire et des adjoints #footnote[#link("https://archives06.fr/ark:/79346/f342fed905a585d71c0f1fac8c56f5f7/dao/0/5")[Le Petit Niçois du 18 mai 1925, p.5]].
#linebreak()
Le docteur Charles Passeron fut élu maire avec 13 voix, Baptistin Dragon est réélu adjoint avec 11 voix et Victor-Joseph Auda est élu adjoint spécial de Pélasque avec 14 voix.



La réélection de Baptistin Dragon fit cracher de l'encre. Le 24 mai, le Petit Niçois #footnote[#link("https://archives06.fr/ark:/79346/49fead193b08c17329d700ab3c8e0f8f/dao/0/5")[Petit Niçois du 24 mai 1925, p.5]] publiait une lettre ouverte :

#block[
  "Lors de la dernière campagne électorale, sentant souffler le vent de la défaite,
  M. Baptistin Dragon a accordé son piston et a joué un air d'union avec des accents si malheureux que ses trop bons adversaires,
  croyant en sa sincérité, lui ont tendu charitablement la main, après avoir obtenu sa parole d'honneur
  (et ceci devant les membres du Cercle de l'Union Lantosquoise) qu'il laisserait le poste d'adjoint
  à notre sympathique ami Antoine Crisitini, que toute l'opinion désignait.
  Faut'il croire que l'intérêt privé est si puissant qu'il oblige un homme à renier sa parole.
  Que les électeurs se documentent et qu'ils sachent combien nos conseillers municipaux ont été bernés...
  et que ceux dont on parlait de démission reviennent sur la décision afin d'empecher la réussite de cette habile mais déloyale manoeuvre."
]



==== 1929

#side-by-side(
  [

    #text(weight: "black")[Première Section]

    Premier tour : Inscrits, 469. — Votants, 396

    Second tour #footnote[#link("https://archives06.fr/ark:/79346/3dc27d5e26d85d37e1be5908b10fb60d/dao/0/2")[L'Eclaireur de Nice du 13 mai 1929, p.2]] : Votants, 361 — Exprimés, 358

    #elec_table(
      two_turns: true,
      text(fill: l1)[Passeron Charles],
      text(fill: l1)[272],
      text(fill: l1)[],
      text(fill: l1)[Cristini Antoine],
      text(fill: l1)[250],
      text(fill: l1)[],
      text(fill: l1)[Adréani Etienne],
      text(fill: l1)[206],
      text(fill: l1)[],
      text(fill: l1)[Nicolao Félix],
      text(fill: l1)[ball.],
      text(fill: l1)[208],
      text(fill: l1)[Otto Marius],
      text(fill: l1)[203],
      text(fill: l1)[],
      text(fill: l1)[Bellomini Albert],
      text(fill: l1)[ball.],
      text(fill: l1)[N.C.],
      text(fill: l1)[Borriglione Robert],
      text(fill: l1)[ball.],
      text(fill: l1)[232],
      text(fill: l1)[Gechelle Célestin],
      text(fill: l1)[ball.],
      text(fill: l1)[198],
      text(fill: l1)[Marsala Joseph],
      text(fill: l1)[203],
      text(fill: l1)[],
      text(fill: l1)[Otto-Bruc Ange],
      text(fill: l1)[210],
      text(fill: l1)[],
      text(fill: l1)[Robini Louis],
      text(fill: l1)[215],
      text(fill: l1)[],
      text(fill: l1)[Thaon Casimir],
      text(fill: l1)[210],
      text(fill: l1)[],
      text(fill: l1)[Gaglio Isidore],
      text(fill: l1)[202],
      text(fill: l1)[],
      text(fill: l2)[Dragon Baptistin],
      text(fill: l2)[235],
      text(fill: l1)[],
    )

  ],
  [

    #text(weight: "black")[Deuxième Section : Pélasque]

    Premier tour : Inscrits, 95. — Votants, 95

    Second tour : non organisé

    #elec_table(
      [Baille Adolphe],
      [64],
      [Auda Thomas],
      [58],
      [Auda Victor-Joseph],
      [58],
    )
  ],
)

#side-by-side(
  figure(fit-image("/assets/lantosque/Elections 1929 - Lantosque.jpg", width: 100%), caption: [
    Extrait du #link("https://archives06.fr/ark:/79346/cada6c54d73a8f2270ce47ad7b9c6471/dao/0/2")[Petit Niçois du 6 mai 1929, p.2]
  ]),
  figure(fit-image("/assets/lantosque/Elections 1929 - Pelasque.jpg", width: 100%), caption: [
    Extrait du #link("https://archives06.fr/ark:/79346/cada6c54d73a8f2270ce47ad7b9c6471/dao/0/2")[Petit Niçois du 6 mai 1929, p.2]
  ]),
)

Le docteur Charles Passeron fut réélu maire, le premier adjoint fut Antoine Cristini, le second adjoint, Etienne Adréani et l'adjoint spécial de Pélasque, Adolphe Baille #footnote[#link("https://archives06.fr/ark:/79346/240a487b07ebe0b42edd26f6a5a692be/dao/0/5")[Le Petit Niçois du 20 mai 1929, p.5]].

==== ...

==== 06 mars 1983

La municipalité sortante est divisée par des querelles internes et seule une poignée des élus, ne comprenant pas l'ancien maire, reforme une liste.

Inscrits, 840 (dont 54 à Saint-Colomban) #sym.dash.em Votants, 698 #sym.dash.em Exprimés, 673

#side-by-side(
  figure(caption: [Résultats de la liste "Pour Lantosque, dans l'union"], table(
    columns: (1fr, 1cm, 1cm, 1cm),
    align: horizon,
    table.header([*Nom*], [*Total*], [*dont S#super[t] Col.*], [*dont Loda*]),

    [#upper[Thaon] Jean\ #text(size: .75em)[Commerçant]], [424], [16], [13],
    [#upper[Borriglione] Gérard\ #text(size: .75em)[Entrepreneur aux travaux publics]], [378], [19], [13],
    [#upper[Gravant] Jean\ #text(size: .75em)[Retraité]], [392], [16], [12],
    [#upper[Saifoudine] Colette\ #text(size: .75em)[Infirmière D.E.]], [420], [18], [12],
    [#upper[Maurel] Paulin\ #text(size: .75em)[Commerçant]], [419], [15], [12],
    [#upper[Cenciarini] Fernand\ #text(size: .75em)[Retraité]], [382], [15], [12],
    [#upper[Montanari] Gérard\ #text(size: .75em)[Ingénieur IBM]],
    [372#footnote[392 selon les notes de Jean Robini]],
    [16],
    [12],

    [#upper[Olivari] Baptistin\ #text(size: .75em)[Commerçant]],
    [362#footnote[352 selon les notes de Jean Robini]],
    [18],
    [17],

    [#upper[Poincelet] Jules\ #text(size: .75em)[Retraité]], [376], [16], [12],
    [#upper[Marsalla] Roger\ #text(size: .75em)[Agriculteur]], [384], [16], [12],
    [#upper[Otto-Bruc] Louis\ #text(size: .75em)[Artisan maçon]], [400], [15], [12],
    [#upper[Roux-Guisto] Pierre\ #text(size: .75em)[Éleveur]], [381], [15], [12],
  )),
  figure(caption: [Résultats de la liste d'"Union de la majorité" soutenue par le PS et le PCF], table(
    columns: (1fr, 1cm, 1cm, 1cm),
    align: horizon + center,
    table.header([*Nom*], [*Total*], [*dont S#super[t] Col.*], [*dont Loda*]),

    [#upper[Ciais] Paulin\ #text(size: .75em)[Premier adjoint sortant. Retraité, médaillé de la résistance et du travail]],
    [282#footnote[281 selon la brève Nice-Matin]],
    [26],
    [23],

    [#upper[Lemanac] Fortuné\ #text(size: .75em)[Conseiller sortant. Attaché de direction, retraité]],
    [240],
    [23],
    [23],

    [#upper[Robini] Jean\ #text(size: .75em)[Conseiller sortant. Retraité de l’équipement]], [282], [28], [24],
    [#upper[Martel] Jean-Pierre\ #text(size: .75em)[Conseiller sortant. Agriculteur, président de la coopérative agricole]],
    [263],
    [23],
    [24],

    [#upper[Otto-Bruc] Suzanne\ #text(size: .75em)[Retraitée du commerce, conseillière prud’homale]], [244], [21], [24],
    [#upper[Thaon] Marinette\ #text(size: .75em)[Mère de famille]], [225], [22], [23],
    [#upper[Ascenzi] Daniel\ #text(size: .75em)[Agriculteur]], [250], [23], [24],
    [#upper[Borriglione] René\ #text(size: .75em)[Instituteur]], [259], [23], [24],
    [#upper[Ciarlet] Joseph "Zézé"\ #text(size: .75em)[Sans profession, président du canal de Gordolon#footnote[Président du canal de "Gorddon" sur le tract]]],
    [252],
    [22],
    [24],

    [#upper[Martel] Alain\ #text(size: .75em)[Technicien construction mécanique]], [291], [22], [23],
    [#upper[Sauli] Jean-Pierre\ #text(size: .75em)[Ouvrier du bâtiment]], [237], [21], [23],
    [#upper[Tosan] Albert\ #text(size: .75em)[Professeur de musique]], [219], [19], [23],
  )),
)


#pagebreak()

== Les curés

#let people(name, firstname, filiation: none, notes: none, birth: none, death: none) = align(left)[
  *#name* #firstname #if filiation != none { text(size: 0.8em, style: "italic", filiation) }\
  #if (birth != none or death != none) {
    text(size: 0.9em)[
      #if (birth != none) [ \* #birth ]
      #if (birth != none and death != none) [ #h(0.25cm) ]
      #if (death != none) [ † #death ]
    ]
    linebreak()
  }
  #text(size: 0.9em, fill: gray.darken(50%), notes)
]

#table(
  columns: (auto, auto, 1fr, 1fr, 1fr),
  inset: (
    x: 5pt,
    y: 10pt,
  ),
  align: horizon,
  table.header([*1#super[ère] Mention*], [*D#super[ère] Mention*], [*Prénom*], [*Nom*], [*Notes*]),

  [03 février 1635 #footnote(link("https://www.geneanet.org/registres/view/17454/2"))],
  [30 septembre 1675 #footnote(link("https://www.geneanet.org/registres/view/17413/163"))],
  [Louis],
  [Auda],
  [],

  [29 septembre 1675 #footnote(link("https://www.geneanet.org/registres/view/17454/76"))],
  [14 janvier 1685 #footnote(link("https://www.geneanet.org/registres/view/17414/12"))],
  [Etienne],
  [Thaon],
  [],

  [21 janvier 1677 #footnote(link("https://www.geneanet.org/registres/view/17413/166"))],
  [04 octobre 1677 #footnote(link("https://www.geneanet.org/registres/view/17413/168"))],
  [Jean Jacques],
  [Figheria],
  [],

  [01 mars 1677 #footnote(link("https://www.geneanet.org/registres/view/17454/78"))],
  [30 avril 1685 #footnote(link("https://www.geneanet.org/registres/view/17414/12"))],
  [Camille],
  [Thaon],
  [],

  [06 mai 1685 #footnote(link("https://www.geneanet.org/registres/view/17414/13"))],
  [02 août 1706 #footnote(link("https://www.geneanet.org/registres/view/17414/54"))],
  [Jean Baptiste],
  [Millo],
  [],

  [10 août 1706 #footnote(link("https://www.geneanet.org/registres/view/17414/54"))],
  [02 octobre 1706 #footnote(link("https://www.geneanet.org/registres/view/17414/55"))],
  [Jules],
  [Dallò],
  [],

  [11 août 1706 #footnote(link("https://www.geneanet.org/registres/view/17414/55"))],
  [24 septembre 1706 #footnote(link("https://www.geneanet.org/registres/view/17414/55"))],
  [Camille],
  [Thaon],
  [],

  [17 octobre 1706 #footnote(link("https://www.geneanet.org/registres/view/17414/55"))],
  [23 octobre 1713 #footnote(link("https://www.geneanet.org/registres/view/17414/68"))],
  [Joseph],
  [Buffon],
  [],

  [04 novembre 1713 #footnote(link("https://www.geneanet.org/registres/view/17414/69"))],
  [],
  [Jean Baptiste],
  [Seren],
  [],

  [15 novembre 1713 #footnote(link("https://www.geneanet.org/registres/view/17414/69"))],
  [],
  [Antoine François],
  [Thaon],
  [],

  [], [], [], [], [],
)

#pagebreak()

== Les notaires

#table(
  columns: (2.1cm, 2.1cm, 1fr),
  align: horizon,
  table.header([*1#super[ère] Ment°*], [*D#super[ère] Ment°*], [*Renseignements*]),
  [1579],
  [1588],
  people(
    [Auda],
    [Jean Antoine],
    notes: [Un chiffre _"2"_ est écrit sur la couverture de 1579, est-ce un 2#super[nd] protocole ?],
  ),

  [1582 #footnote(link("https://archives06.fr/ark:/79346/765900.2436491/dao/0/75")[3E 113/1 f.74])],
  [1619],
  people([Thaon], [Philippe], filiation: [fils de Paul]),

  [1583 #footnote(link("https://archives06.fr/ark:/79346/765900.2436491/dao/0/141")[3E 113/1 f.139])],
  [],
  people([Thaon], [Honoré]),

  [1584 #footnote(link("https://archives06.fr/ark:/79346/765900.2436491/dao/0/159")[3E 113/1 f.158])],
  [],
  people([Martel], [Pierre]),

  [],
  [1586 #footnote([Dans son testament #link("https://archives06.fr/ark:/79346/765900.2436491/dao/0/249")[3E 113/1 f.280]])],
  people([Lanti], [Antoine], death: [\~1586-06-27 (testament)]),

  [1610],
  [1626],
  people(
    [Auda],
    [Jean],
    filiation: [fils du susnommé Jean-Antoine],
    notes: [Le protocole de 1610 est présenté comme étant le 3#super[ème]],
  ),

  [1615 #footnote(link("https://archives06.fr/ark:/79346/765909.2436493/img:03E113_002%20128_img"))],
  [1624],
  people([Torrino], [Barthélémy], filiation: [fils de Tonon]),

  [1625 @1674_rostagno], [], people([Millo], [Honoré]),
  [1626], [], people([Thaon], [André]),

  [1627 #footnote(link("https://archives06.fr/ark:/79346/674248.2453940/img:03E019_070%20031_img"))],
  [1662 #footnote(link("https://archives06.fr/ark:/79346/674248.2453940/img:03E019_070%20016_img"))<1674_rostagno>],
  people([Maurino], [Dominique]),

  [1649 @1674_rostagno], [], people([Corniglione], [Pierre Paul]),
  [1673], [1703], people([Malaussena], [Pierre]),
  [1680], [1697], people([Fighiera], [André]),

  [1674 #footnote(link("https://archives06.fr/ark:/79346/674248.2453940/img:03E019_070%20017_img"))],
  [],
  people([Doya], [Jean Baptiste], death: [Avant 1712-10-25]),

  [], [1711], people([Daloni], [Jules César], death: [1711-12-18 à 60 ans]),
  [], [1715], people([Doya], [Claude Philippe], death: [1715-08-09 à 65 ans]),

  [1713],
  [1757],
  people([Daloni], [Charles Antoine], filiation: [fils du susnommé Jules César], death: [1758-01-18 à 66 ans]),

  [1723], [1732], people([Oddo], [Jean Baptiste], filiation: [fils de Jean François], death: [1732-01-07 à 68 ans]),

  [],
  [1757],
  people([Oddo], [Antoine François], filiation: [fils du susnommé Jean Baptiste], death: [1757-06-29 à 70 ans]),

  [1738], [1783], people([Buffonio], [Joseph]),
  [1756], [1758], people([Galli], [Pierre Antoine], filiation: [fils de Barthélémy], death: [1758-06-04 à 38 ans]),
  [1760], [1772], people([Daloni], [Pierre Thomas]),
  [1767], [1776], people([Fighiera], [Pierre Philippe], filiation: [fils de Pierre], death: [1778-05-25 à 35 ans]),
  [1777], [1800], people([Passeroni], [Barthélémy]),
  [1785], [1794], people([Boetto], [Alexandre]),
)

== Les insinuateurs

#table(
  columns: (2.1cm, 2.1cm, 1fr),
  align: horizon,
  table.header([*1#super[ère] Ment°*], [*D#super[ère] Ment°*], [*Renseignements*]),

  [],
  [],
  people(
    [Torrini],
    [Barthélémy],
    notes: [Archiviste #footnote(link("https://www.treccani.it/enciclopedia/giulio-torrini_%28Dizionario-Biografico%29/")[Dizionario Biografico degli Italiani - Volume 96, 2019, MERLOTTI Andrea : _TORRINI Giulio_])\
      Époux de Françoise Thaon, fille du capitaine Philippe Thaon\
      Père du C#super[te] Jules Torrini de Monastero surnommé "Le Grand Torrini", médecin personnel de la duchesse Christine de France],
    death: [\~1649-09-22 (testament)],
    filiation: [Même personne que le notaire fils de Tonon ?],
  ),

  [1617], [1628], people([Torrini], [Louis], filiation: [fils de Jacques]),

  [],
  [1718],
  people([Figheria], [Charles Antoine], filiation: [fils de Philippe], birth: [1663-06-13], death: [1718-02-27]),

  [1720], [1730], people([Figheria], [Joseph]),
)

== Les chirurgiens

#table(
  columns: (2.1cm, 2.1cm, 1fr),
  align: horizon,
  table.header([*1#super[ère] Ment°*], [*D#super[ère] Ment°*], [*Renseignements*]),
  [1699], [], people([Steve], [Joseph]),
  [], [1748], people([Passeron], [Jean Baptiste], death: [1748-02-25 à 80 ans]),
  [1756], [], people([Passeron], [Alexandre]),
  [1763], [], people([Galli], [Baptiste]),
)

#pagebreak()

== Les avocats

#table(
  columns: (2.1cm, 2.1cm, 1fr),
  align: horizon,
  table.header([*1#super[ère] Ment°*], [*D#super[ère] Ment°*], [*Renseignements*]),
  [1712], [1726], people([Auda], [Jean Thomas]),
  [], [1730], people([Figheria], [Honoré], filiation: [fils de Jean], death: [1730-10-07 à 80 ans]),

  [],
  [1752],
  people(
    [Figheria],
    [Jean Baptiste],
    filiation: [fils de Charles André],
    death: [1752-01-25 à 65 ans],
    notes: [Révérend],
  ),
)

== Les capitaines

#table(
  columns: (2.1cm, 2.1cm, 1fr),
  align: horizon,
  table.header([*1#super[ère] Ment°*], [*D#super[ère] Ment°*], [*Renseignements*]),
  [],
  [1623],
  people(
    [Thaon],
    [Philippe],
    notes: [
      Capitaine des milices de Lantosque et Belvédère \
      Anobli par lettres patentes du duc Charles Emmanuel I#super[er] de Savoie le 1617-01-16 \
      Père du S#super[gr] Pierre Thaon de Saint-André, dont descend la lignée des Thaon de Revel
    ],
    birth: [\~1530],
    death: [1623],
  ),

  [1665], [], people([Auda], [Jules César], filiation: [fils du notaire Jean Auda ?]),
  [1668], [1675], people([Buffonio], [Joseph François]),

  [], [1718], people([Buffon], [Jean Dominique], death: [1718-05-25 à 45 ans]),

  [],
  [],
  people(
    [Thaon],
    [Joseph],
    notes: [Capitaine du régiment national de Nice\ Mentionné au décès de son fils le 1754-11-06],
  ),
)
