+++
title = "FlüWoKnowledge"
date = 2026-03-26
authors = ["LeMoer"]
#[taxonomies]
#Web=["Freifunk"]
+++

# Grundlegende Systematiken, wie wir in FlüWos Router einrichten

Grundsätzlich verteilen wir je nach Standort die Geräte teilweise auf unterschiedliche oder gleiche Kanäle.

## WiFi-Kanäle und Mesh

Auf der Statusseite des Routers kann man die Kanäle sehen.

### Grundlegende Systematik

   * Für 2.4 GHz verteilen wir die Geräte auf unterschiedliche Kanäle zum aufteilen (1, 6, 11).
   * Mesh-Funktion im Normalfall komplett aus.
      * Es sei denn, die Kabelverbindungen sind sehr instabil, dann Mesh an.
      * Falls es 2 Uplinks gibt, und jeder ein separates Teilnetz versorgt, dann Mesh auf genau 2 Geräten an, um im Ausfall das andere Netz noch erreichen zu können.
      * Falls Mesh an:
         * Dann Mesh angeschaltet auf 5 GHz.
         * Mesh auf 2,4 GHz wäre meist zu unstabil.
   * Üblicherweise bei 5 GHz bei 44 Kanal.
      * Fast überall.
      * Egal ob Mesh an oder aus.

### Janasch Korcak Alle (JKA)

   * AC-Mesh sollen sich auch über 5 GHz sehen (gleicher Kanal), falls mal eine Kabelverbindung ausfällt.
   * 44 Kanal
   * Für 2.4 GHz verteilen wir die Geräte auf unterschiedliche Kanäle zum aufteilen.

### Sonderfälle

#### Saalkamp

   * Verbindung von drei Gebäuden über dedizierte Meshstrecken
      * 3 Geräte, die nur meshen.
      * Nur 5 GHz.
      * Kanal 36.
