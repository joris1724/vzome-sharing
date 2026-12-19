---
title: Zone Rings of the Rhombic Dodecahedron
description: A self-supporting edge model emphasizing the Rhombic Dodecahedron as a parallelogram-only zonohedron. Designed with vZome and OpenSCAD.
image: https://joris1724.github.io/vzome-sharing/2026/12/13/13-08-23-Woven-Rhombic-Dodecahedron/Woven-Rhombic-Dodecahedron.jpg
published: true
layout: vzome
tags: [transformations]
---

{% comment %}
 - [***web page generated from this source***](<https://joris1724.github.io/vzome-sharing/2026/12/13/Woven-Rhombic-Dodecahedron-13-08-23.html>)
 - [data assets and more info](<https://github.com/joris1724/vzome-sharing/tree/main/2026/12/13/13-08-23-Woven-Rhombic-Dodecahedron/>)
 
{% endcomment %}

The Rhombic Dodecahedron can be described as a classic zonohedron with parallelogram-only faces. The faces form <i>zones</i>, continuous belts of parallel, equal-length edges that wrap around the polyhedron.
<p>
To better visualize the belts, one can connect the midpoints of each pair of edges, as like in the following vZome model. The subsequent scenes therein show that one obtains 4 <b>rings</b> of 6 struts, equilaterally <i>woven</i> around the polyhedron. In the final scene, the originating polyhedron is removed for clarity.

<figure style="width: 87%; margin: 5%">
  <div style='display:flex;'><div style='margin: auto;'><vzome-viewer-start label='first step'></vzome-viewer-start><vzome-viewer-previous label='prev step'></vzome-viewer-previous><vzome-viewer-next label='next step'></vzome-viewer-next><vzome-viewer-end label='final step'></vzome-viewer-end></div></div>
  <vzome-viewer style="width: 100%; height: 60dvh" indexed='true'
        src="https://joris1724.github.io/vzome-sharing/2026/12/13/13-08-23-Woven-Rhombic-Dodecahedron/Woven-Rhombic-Dodecahedron.vZome" >
    <img  style="width: 100%"
        src="https://joris1724.github.io/vzome-sharing/2026/12/13/13-08-23-Woven-Rhombic-Dodecahedron/Woven-Rhombic-Dodecahedron.png" >
  </vzome-viewer>
  <figcaption style="text-align: center; font-style: italic;">
    Four interlocked Zone rings
  </figcaption>
</figure>

Such a woven net of rings can easily be modeled with Zometool, using only yellow orbit struts of a single size. This model however is not an eye-catcher. The additional Zometool balls required at each intersection of two rings make the model for me not worthwhile building, unless each ring would be 3D printed in a specific colour. One then better takes the same approach as in  <a href="https://joris1724.github.io/vzome-sharing/2026/11/22/Geodesic-3-0-23-21-00.html"> Derek Bosch's Icosahedron Frequency-3 Sphere</a>: centrally project the model onto a sphere, remove the connectors altogether and let the struts support themselves, held together by tension alone. For the Rhombic Dodecahedron, having only one face type, there is only <b>one strut type</b> to consider. That single strut type comes in two <i>flavours</i>: either the <b>endpoints</b> must be bended <b>over</b> neighbouring edges and pass <b>under</b> a crossing edge, or the <b>endpoints</b> must be bended <b>under</b> neighbouring edges and pass <b>over</b> a crossing edge. The model is straightforward to build, although the last two edges are quite difficult to insert.

<figure style="width: 87%; margin: 5%">
    <img  style="width: 100%"
        src="https://joris1724.github.io/vzome-sharing/2026/12/13/13-08-23-Woven-Rhombic-Dodecahedron/Woven-Rhombic-Dodecahedron.jpg" >
  <figcaption style="text-align: center; font-style: italic;">
    Physical model
  </figcaption>
</figure>

Beautiful and rock-solid. Follow <a href="https://joris1724.github.io/vzome-sharing/2026/12/13/13-08-23-Woven-Rhombic-Dodecahedron/Woven-Rhombic-Dodecahedron.3mf">this link</a> if you'd like to print a copy for yourself.