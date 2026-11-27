
# Introduction

Le but de ce travail pratique est de calculer l'énergie qu'une cacahuète contient.
On chauffe de l'eau en brûlant de la cacahuète,
calcule l'énergie thermique depuis la variation de la température de l'eau,
et on peut trouver l'énergie qu'une cacahuète donne.
Et on compara avec l'énergie marquée sur l'embalage ce qui est $2640 \mathrm{kJ}$.

## Théories

Voici les deux formules les plus importantes.

$$
\begin{align*}
E_{\text{combustion}} &= m \cdot H \\
E_{\text{thermique}} &= m \cdot c \cdot \Delta T \\
\end{align*}
$$

où

$$
\begin{align*}
m &= \text{masse du corps} [\mathrm{kg}] \\
H &= \text{pouvoir énergétique du combustible} [\mathrm{J \cdot kg^{-1}}] \\
c &= \text{chaleur massique du corps} [\mathrm{J \cdot kg^{-1} \cdot {}^\circ C^{-1}}] \\
\Delta T &= \text{variation du température du corps} \\
\end{align*}
$$

Le pouvoir éngergitique est l'énergie produit en brûlant $1 [\mathrm{kg}]$ du combustible
en $[\mathrm{J \cdot kg^{-1}}]$.

La chaleur massique d'une matière est l'énergie nécessaire pour augmenter la température
d'un kg de cette matière d'un degré en $[\mathrm{J \cdot kg^{-1} \cdot {}^\circ C^{-1}}]$.

Voici comment calculer $H$ de la cacahuète.

$$
\begin{align*}
E_{\text{combustion}} &= E_{\text{thermique}} \\
m_{\text{cacahuète}} \ [\mathrm{kg}] \cdot H_{\text{cacahuète}} \ [\mathrm{J \cdot kg^{-1}}] &=
m_{\text{eau}} \ [\mathrm{kg}] \cdot c_{\text{eau}} \ [\mathrm{J \cdot kg^{-1} \cdot {}^\circ C^{-1}}]
\cdot \Delta T_{\text{eau}} \ [\mathrm{{}^\circ C}] \\
H &= \frac{m_{\text{eau}} \cdot c \cdot \Delta T}{m_{\text{cacahuète}}} \ [\mathrm{J \cdot kg^{-1}}]
\end{align*}
$$

\newpage

# Résultats

Nous avons pris toujours la même quantité d'eau
en utilisant le même bécher gradué à 20ml.  
Pour la chaleur massique de l'eau $c$, j'ai utilisé $4180\ [\mathrm{J \cdot kg^{-1}\cdot{}^\circ C^{-1}}]$.  
Pour estimer la masse d'un quart de cacahuète,
nous avons pesé 5 cacahuètes et divisé par 20.
La balance affichait au gramme donc j'ai mis une incertitude de $1\ [\mathrm{g}]$ pour la valeur mesurée.

$$
\begin{align*}
m_{\text{eau}} &= (20 \pm 5) \cdot 10^{-3} \ [\mathrm{kg}] \\
c_{\text{eau}} &= 4180\ [\mathrm{J \cdot kg^{-1}\cdot{}^\circ C^{-1}}] \\
m_{\text{cacahuète mesurée}} &= (10 \pm 1) \cdot 10^{-3} \ [\mathrm{kg}]\\
m_{\text{quart\ cacahuète}} &= (0.5 \pm 0.05) \cdot 10^{-3} \ [\mathrm{kg}] \\
\end{align*}
$$

## e1

$$
\begin{align*}
T_{\text{init}} \  [\mathrm{{}^\circ C}] &= 22.5 \pm 0.5\\
T_{\text{final}} \  [\mathrm{{}^\circ C}] &= 46.5 \pm 0.5\\
\Delta T \  [\mathrm{{}^\circ C}] &= T_{\text{final}} - T_{\text{init}} \\
&= 24 \pm 1\\
\\
H &= \frac{(20 \pm5) \cdot10^{-3} \cdot 4180 \cdot (24\pm 1)}{(0.5 \pm 0.05) \cdot 10^{-3}} \\
&= n \pm i \\
n &= \frac{H_{\text{max}} + H_{\text{min}}}{2} \\
&= \frac{\frac{25 \cdot 10^{-3} \cdot 4180 \cdot 25}{0.45\cdot10^{-3}} +
\frac{15\cdot10^{-3}\cdot4180\cdot23}{0.55\cdot10^{-3}}}{2} \\
&= \frac{5805555.56+2622000}{2}\\
&= 4213777.78 \\
i &= H_{\text{max}} - n \\
&= 1591777.78 \\
H &= (4213.78 \pm 1591.78) \cdot 10^3
\end{align*}
$$

## e2

$$
\begin{align*}
T_{\text{init}} \  [\mathrm{{}^\circ C}] &= 20.5 \pm 0.5\\
T_{\text{final}} \  [\mathrm{{}^\circ C}] &= 36 \pm 0.5\\
\Delta T \  [\mathrm{{}^\circ C}] &= T_{\text{final}} - T_{\text{init}} \\
&= 15.5 \pm 1 \\
\\
H &= \frac{(20 \pm5) \cdot10^{-3} \cdot 4180 \cdot (15.5\pm 1)}{(0.5 \pm 0.05) \cdot 10^{-3}} \\
&= (2742.33 \pm 1089.33) \cdot 10^3
\end{align*}
$$


## e3

$$
\begin{align*}
T_{\text{init}} \  [\mathrm{{}^\circ C}] &= 19 \pm 0.5\\
T_{\text{final}} \  [\mathrm{{}^\circ C}] &= 39 \pm 0.5\\
\Delta T \  [\mathrm{{}^\circ C}] &= T_{\text{final}} - T_{\text{init}} \\
&= 20 \pm 1 \\
\\
H &= \frac{(20 \pm5) \cdot10^{-3} \cdot 4180 \cdot (20\pm 1)}{(0.5 \pm 0.05) \cdot 10^{-3}} \\
&= (3521.333 \pm 1355.33) \cdot 10^3
\end{align*}
$$

Ensuite nous avons changé la masse de cacahuète: nous avons utilisé une demi-cacahuète.

$$
\begin{align*}
m_{\text{demi\ cacahuète}} &= (1 \pm 0.1) \cdot 10^{-3} \ [\mathrm{kg}]
\end{align*}
$$

## e4

$$
\begin{align*}
T_{\text{init}} \  [\mathrm{{}^\circ C}] &= 17 \pm 0.5\\
T_{\text{final}} \  [\mathrm{{}^\circ C}] &= 72 \pm 0.5\\
\Delta T \  [\mathrm{{}^\circ C}] &= T_{\text{final}} - T_{\text{init}} \\
&= 55 \pm 1 \\
\\
H &= \frac{(20 \pm5) \cdot 10^{-3} \cdot 4180 \cdot (55\pm 1)}{(1 \pm 0.1) \cdot 10^{-3}} \\
&= (4789.19 \pm 1711.92) \cdot 10^3
\end{align*}
$$

## e5

$$
\begin{align*}
T_{\text{init}} \  [\mathrm{{}^\circ C}] &= 20 \pm 0.5\\
T_{\text{final}} \  [\mathrm{{}^\circ C}] &= 67 \pm 0.5\\
\Delta T \  [\mathrm{{}^\circ C}] &= T_{\text{final}} - T_{\text{init}} \\
&= 47 \pm 1 \\
\\
H &= \frac{(20 \pm5) \cdot 10^{-3} \cdot 4180 \cdot (47\pm 1)}{(1 \pm 0.1) \cdot 10^{-3}} \\
&= (4097.67 \pm 1475.67) \cdot 10^3
\end{align*}
$$

