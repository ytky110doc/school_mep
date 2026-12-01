# Introduction

Le but de ce travail pratique est de calculer l'énergie qu'une cacahuète contient.
On chauffe de l'eau en brûlant une cacahuète,
calcule l'énergie thermique depuis la variation de la température de l'eau,
et on peut trouver l'énergie qu'une cacahuète donne.
Et on comparera avec l'énergie marquée sur l'emballage qui est $2640 \ \mathrm{kJ} / 100 \ \mathrm{g}$.

## Théories

Voici la formule importante pour cette recherche.

$$
\begin{align*}
E_{\text{thermique}} &= m \cdot c \cdot \Delta T \\
\end{align*}
$$

où

$$
\begin{align*}
E &= \text{énergie} \ [\mathrm{J}] \\
c &= \text{chaleur massique du corps} \ [\mathrm{J \cdot kg^{-1} \cdot {}^\circ C^{-1}}] \\
\Delta T &= \text{variation du température du corps} \ [\mathrm{^\circ C}] \\
\end{align*}
$$

La chaleur massique d'une matière est l'énergie nécessaire pour augmenter la température
d'un kg de cette matière d'un degré.
Unité en $[\mathrm{J \cdot kg^{-1} \cdot {}^\circ C^{-1}}]$.

## L'Expérience

Voici le matériel nécessaire:

- une éprouvette
- une pince en bois
- une pince plate
- de l'eau
- des cacahuètes
- un thermomètre
- un bécher (pour mettre la même quantité d'eau)
- une balance (pour mesurer la masse des cacahuètes)

Et le schéma de l'installation (Schéma 1):

\newpage

(Schéma 1)

\newpage

(Schéma 2)

\newpage

# Recherche et Résultats

Voici les étapes de l'expérience:

1. Préparer les cacahuètes
2. Mettre de l'eau dans l'éprouvette
3. Pincer l'éprouvette avec la pince en bois
4. Pincer la cacahuète avec la pince plate
5. Maintenir l'éprouvette juste au dessus de la cacahuète
6. Brûler la cacahuète
7. Quand la cacahuète finit de brûler, mesurer la température de l'eau
8. Répéter les étapes 2 à 7 (éventuellement en variant les paramètres)

Nous avons pris toujours la même quantité d'eau
en utilisant le même bécher gradué à 20ml.

La chaleur massique de l'eau $c$ est donnée: $4180\ [\mathrm{J \cdot kg^{-1}\cdot{}^\circ C^{-1}}]$.

Nous avons brulé un quart de cacahuète pour les 3 premiers mesures.
Pour estimer la masse d'un quart de cacahuète,
nous avons pesé 5 cacahuètes et divisé par 20.
La balance affichait au gramme et la valeur bougeait
donc j'ai mis une incertitude de $1\ [\mathrm{g}]$ pour la valeur mesurée.

\begin{footnotesize}
Voir Schéma 2 au verso du Schéma 1 pour "un quart de cacahuète"
\end{footnotesize}

$$
\begin{align*}
m_{\text{eau}} &= (20 \pm 5) \cdot 10^{-3} \ [\mathrm{kg}] \\
c_{\text{eau}} &= 4180\ [\mathrm{J \cdot kg^{-1}\cdot{}^\circ C^{-1}}] \\
m_{\text{cacahuète mesurée}} &= (10 \pm 1) \cdot 10^{-3} \ [\mathrm{kg}]\\
m_{\text{quart\ cacahuète}} &= (0.5 \pm 0.05) \cdot 10^{-3} \ [\mathrm{kg}] \\
\end{align*}
$$

Expérience 1:

$$
\begin{align*}
T_{\text{init}} &= 22.5 \pm 0.5 \  [\mathrm{{}^\circ C}] \\
T_{\text{final}}&= 46.5 \pm 0.5 \  [\mathrm{{}^\circ C}] \\
\Delta T&= T_{\text{final}} - T_{\text{init}} \\
&= 24 \pm 1 \  [\mathrm{{}^\circ C}] \\
\\
E_\text{therm} &= (20 \pm 5) \cdot 10^{-3} \cdot 4180 \cdot (24\pm 1) \\
&= n \pm i \\
n &= \frac{E_{\text{max}} + E_{\text{min}}}{2} \\
&= \frac{25 \cdot 10^{-3} \cdot 4180 \cdot 25 +
    15 \cdot 10^{-3} \cdot 4180 \cdot 23}{2} \\
&= \frac{2612500 + 1442100}{2} \\
&=  2027.3 \\
i &= E_{\text{max}} - n \\
&= 585.2 \\
E &= 2027.3 \pm 585.2
\end{align*}
$$

E2:

$$
\begin{align*}
T_{\text{init}} &= 20.5 \pm 0.5\  [\mathrm{{}^\circ C}] \\
T_{\text{final}}&= 36 \pm 0.5 \  [\mathrm{{}^\circ C}] \\
\Delta T &= T_{\text{final}} - T_{\text{init}} \\
&= 15.5 \pm 1 \  [\mathrm{{}^\circ C}] \\
\\
E &= (20 \pm5) \cdot10^{-3} \cdot 4180 \cdot (15.5\pm 1) \\
&= n \pm i \\
n &= \frac{E_\text{max} + E_\text{min}}{2} \\
&= \frac{1724.25 + 909.15}{2}\\
&= 1316.70 \\
i &= E_\text{max} - n \\
&= 407.55 \\
E &= 1316.70 \pm 407.55
\end{align*}
$$

E3:

$$
\begin{align*}
T_{\text{init}} &= 19 \pm 0.5 \  [\mathrm{{}^\circ C}]\\
T_{\text{final}} &= 39 \pm 0.5 \  [\mathrm{{}^\circ C}]\\
\Delta T &= T_{\text{final}} - T_{\text{init}} \\
&= 20 \pm 1 \  [\mathrm{{}^\circ C}] \\
\\
E &= (20 \pm 5) \cdot10^{-3} \cdot 4180 \cdot (20 \pm 1) \\
&= n \pm i \\
n &= \frac{E_\text{max} + E_\text{min}}{2} \\
&= \frac{2194.5 + 1191.3}{2}\\
&= 1692.9 \\
i &= E_\text{max} - n \\
&= 501.6\\
E &= 1692.9 \pm 501.6 \\
\end{align*}
$$

Ensuite nous avons changé la masse de cacahuète: nous avons utilisé une demi-cacahuète.

E4:

$$
\begin{align*}
T_{\text{init}} &= 17 \pm 0.5 \  [\mathrm{{}^\circ C}] \\
T_{\text{final}}&= 72 \pm 0.5 \  [\mathrm{{}^\circ C}] \\
\Delta T&= T_{\text{final}} - T_{\text{init}} \\
&= 55 \pm 1  \  [\mathrm{{}^\circ C}] \\
\\
E &= (20 \pm 5) \cdot 10^{-3} \cdot 4180 \cdot (55 \pm 1) \\
&= n \pm i \\
n &= \frac{E_\text{max} + E_\text{min}}{2} \\
&= \frac{5852.00 + 3385.80}{2}\\
&= 4618.90 \\
i &= E_\text{max} - n \\
&= 1233.10 \\
E &= 4618.90 \pm 1233.10
\end{align*}
$$

E5:

$$
\begin{align*}
T_{\text{init}} &= 20 \pm 0.5 \ [\mathrm{{}^\circ C}]\\
T_{\text{final}}&= 67 \pm 0.5 \ [\mathrm{{}^\circ C}] \\
\Delta T &= T_{\text{final}} - T_{\text{init}} \\
&= 47 \pm 1 \  [\mathrm{{}^\circ C}] \\
\\
E &= \frac{(20 \pm5) \cdot 10^{-3} \cdot 4180 \cdot (47\pm 1)}{(1 \pm 0.1) \cdot 10^{-3}} \\
&= n \pm i \\
n &= \frac{E_\text{max} + E_\text{min}}{2} \\
&= \frac{5016 + 2884.2}{2}\\
&= 3950.10 \\
i &= E_\text{max} - n \\
&= 1065.90 \\
E &= 3950.10 \pm 1065.90
\end{align*}
$$

Diviser par 2 pour trouver l'énergie pour un quart de cacahuète.

$$
\begin{align*}
E_\text{e4: quart de cacahuète} &= E_\text{e4} / 2 \\
&= 2309.45 \pm 616.55 \\
E_\text{e5: quart de cacahuète} &= E_\text{e5} / 2 \\
&= 1975.05 \pm 532.95
\end{align*}
$$

Et la moyenne des valeurs calculées:

$$
\begin{align*}
M &= \text{moyenne} \\
&= n \pm i \\
n &= \frac{M_\text{max} + M_\text{min}}{2} \\
M_\text{max} &= ((2027.30 + 585.20) + (1316.70 + 407.55) + (1692.90 + 501.60)\\
&+ (2309.45 + 616.55) + (1975.05 + 532.95)) / 5 \\
&= 2393.05 \\
M_\text{min} &= ((2027.30 - 585.20) + (1316.70 - 407.55) + (1692.90 - 501.60)\\
&+ (2309.45 - 616.55) + (1975.05 - 532.95)) / 5 \\
&= 1335.51 \\
&= \frac{2393.05 + 1335.51}{2} \\
&= 1864.28 \\
i &= M_\text{max} - n \\
&= 528.77 \\
M &= 1864.28 \pm 528.77
\end{align*}
$$

L'énergie qui est donnée est $2640 \ \mathrm{kJ} / 100 \ \mathrm{g}$, qu'on va convertir pour un quart de cacahuète.

$$
\begin{align*}
100\ \mathrm{g} &\rightarrow 2640000\ \mathrm{J} \\
0.5 \pm 0.05 \ \mathrm{g} &\rightarrow \frac{2640000 \cdot (0.5\pm0.05)}{100} = 13200 \pm 1320 \ \mathrm{J}
\end{align*}
$$

Voici un tableau pour récapituler les résultats.

\renewcommand{\arraystretch}{1.5}

\begin{table}[H]
\centering
\begin{tabular}{|l|l|}
\hline
Expérience & \(E_\text{thermique} \ \text{pour un quart de cacahuète}\ [\mathrm{J}] \)\\
\hline
E1 & \(2027.30 \pm 585.20\) \\
E2 & \(1316.70 \pm 407.55\)\\
E3 & \(1692.90 \pm 501.60\)\\
E4 & \(2309.45 \pm 616.55\)\\
E5 & \(1975.05 \pm 532.95\)\\
M & \(1864.28 \pm 528.77\)\\
\(E_\text{donnée}\) & \(13200 \pm 1320\) \\
\hline
\end{tabular}
\caption{L'énergie thermique pour toutes les expériences}
\end{table}

# Analyse

Les valeurs sont cohérentes entre eux.
Je trouve que l'expérience est plutôt réussite.

On voit qu'il y a beaucoup de différence entre les valeurs calculées et la valeur donnée.
La moyenne des énergies correspond à $(14.67 \pm 5.47) \%$ de la valeur donnée.
On peut dire qu'il y a beaucoup de perte qui représente $(85.33 \pm 5.47) \%$ de la valeur donnée.
Les pertes sont dues à l'énergie thermique qui part dans l'air et dans l'éprouvette,
à la cacahuète qui ne brûle pas à l'entier, et aux incertitudes dans les mesures.
Je suis étonné qu'il y ait autant de différence entre la valeur réelle. 

# Conclusion

Il y a beaucoup de perte quand on brûle une cacahuète pour réchauffer de l'eau.
L'énergie fournise à l'eau en brûlant un quart de cacahuète,
en moyenne $1864.28 \pm 528.77\ [\mathrm{J}]$,
est seulement $(14.67 \pm 5.47) \%$ de l'énergie que le quart de cacahuète contient.
