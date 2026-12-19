---
title: Zone Rings of the Rhombic Enneacontahedron
description: A self-supporting edge model visualizing the ten zones of the Rhombic Enneacontahedron.
image: https://joris1724.github.io/vzome-sharing/2026/12/14/00-24-43-Woven-Rhombic-Enneacontahedron/Woven-Rhombic-Enneacontahedron.jpg
published: true
layout: vzome
tags: [transformations]
---

{% comment %}
 - [***web page generated from this source***](<https://joris1724.github.io/vzome-sharing/2026/12/14/Woven-Rhombic-Enneacontahedron-00-24-43.html>)
 - [data assets and more info](<https://github.com/joris1724/vzome-sharing/tree/main/2026/12/14/00-24-43-Woven-Rhombic-Enneacontahedron/>)
 
{% endcomment %}

The Rhombic Enneacontahedron is a parallelogram-only zonohedron. The 90 faces form 10 <i>zones</i>. The scenes in the following vZome model view these zones as <b>rings</b> of 18 struts, equilaterally wrapped around the polyhedron. In the final scene, the originating polyhedron is removed for clarity.

<figure style="width: 87%; margin: 5%">
  <div style='display:flex;'><div style='margin: auto;'><vzome-viewer-start label='first step'></vzome-viewer-start><vzome-viewer-previous label='prev step'></vzome-viewer-previous><vzome-viewer-next label='next step'></vzome-viewer-next><vzome-viewer-end label='final step'></vzome-viewer-end></div></div>
  <vzome-viewer style="width: 100%; height: 60dvh" indexed='true'
        src="https://joris1724.github.io/vzome-sharing/2026/12/14/00-24-43-Woven-Rhombic-Enneacontahedron/Woven-Rhombic-Enneacontahedron.vZome" >
    <img  style="width: 100%"
        src="https://joris1724.github.io/vzome-sharing/2026/12/14/00-24-43-Woven-Rhombic-Enneacontahedron/Woven-Rhombic-Enneacontahedron.png" >
  </vzome-viewer>
  <figcaption style="text-align: center; font-style: italic;">
    Ten interlocked Zone rings
  </figcaption>
</figure>

Taking the same approach as for the <a href="https://joris1724.github.io/vzome-sharing/2026/12/13/Woven-Rhombic-Dodecahedron-13-08-23.html">Rhombic Dodecahedron</a> and the <a href="https://joris1724.github.io/vzome-sharing/2026/12/13/Woven-Rhombic-Triacontahedron-14-12-35.html">Rhombic Triacontahedron</a>, the model is centrally projected onto a sphere and the connectors are removed. Struts (designed in vZome and OpenSCAD) support themselves, held together by tension alone. Again two <i>flavours</i> exist: either the <b>endpoints</b> must be bended <b>over</b> neighbouring edges and pass <b>under</b> a crossing edge, or the <b>endpoints</b> must be bended <b>under</b> neighbouring edges and pass <b>over</b> a crossing edge. Now not one but two strut types have to be reckoned with: 120 struts cross each other at an angle of arcsin(2&radic;2/3), while 60 struts cross each other at an acuter angle of arcsin(2/3). That difference does not have any negative impact, neither on the easyness of the built, or on the aestetics of the result.

<figure style="width: 87%; margin: 5%">
    <img  style="width: 100%"
        src="https://joris1724.github.io/vzome-sharing/2026/12/14/00-24-43-Woven-Rhombic-Enneacontahedron/Woven-Rhombic-Enneacontahedron.jpg" >
  <figcaption style="text-align: center; font-style: italic;">
    Physical model
  </figcaption>
</figure>

In each zone ring, two struts of the second type are linked by a chain of two struts of the first type. Follow <a href="https://joris1724.github.io/vzome-sharing/2026/12/14/00-24-43-Woven-Rhombic-Enneacontahedron/Woven-Rhombic-Enneacontahedron.3mf">this link</a> if you'd like to print a copy for yourself.
<p>

Apparently <a href="https://sketchfab.com/3d-models/woven-rhombic-enneacontahedron-c53996b95a624053bdde4d999e776d2e">Robin Houston</a> contemplates an enneacontahedron version of his <a href="https://www.nothingyetdesigns.com/collections/ipp-past-and-present/products/alhambra">Alhambra</a> puzzle. Probably, some adjustments are still needed to handle the two strut types.