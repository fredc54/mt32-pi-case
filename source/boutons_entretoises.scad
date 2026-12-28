// Boutons et entretoises mt32-pi (4 de chaque) - impression sans support
$fn = 96;
module bouton() {   // logement du cone sur le plateau
  rotate_extrude() polygon([[0,3.4],[2.0,3.4],[2.2,0.8],[2.6,0],[3.0,0],[3.0,9.45],
    [1.75,9.45],[1.75,13.0],[1.45,13.3],[0,13.3]]);
}
module entretoise() {   // trou femelle sur le plateau, pion en haut
  rotate_extrude() polygon([[0,4.0],[1.5,4.0],[1.5,0.4],[1.9,0],[3.0,0],[3.0,11],
    [1.15,11],[1.15,14.6],[0.85,14.9],[0,14.9]]);
}
for (i=[0:3]) translate([i*9,0,0]) bouton();
for (i=[0:3]) translate([i*9,10,0]) entretoise();
