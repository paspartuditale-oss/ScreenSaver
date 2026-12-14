# [ScreenSaver] (https://paypal.me/nessuno186folgore)
motore di ricerca immagini spaziali
# SPACE SCREENSAVER EXPLORER

Una piccola web-app portatile in italiano per esplorare un catalogo dimostrativo di temi spaziali e cercare online screensaver.

![Stato](https://img.shields.io/badge/stato-prototipo-blue)
![Piattaforma](https://img.shields.io/badge/piattaforma-Windows%20%7C%20Browser-informational)
![Lingua](https://img.shields.io/badge/lingua-Italiano-green)

## Funzionalità

- Interfaccia futuristica a tema spazio.
- Ricerca per nome e descrizione.
- Filtri per pianeti, galassie, nebulose e atmosfere.
- Anteprime grafiche dimostrative.
- Preferiti salvati nel browser tramite `localStorage`.
- Collegamento per cercare online screensaver relativi all'elemento selezionato.
- Avvio da una cartella su disco esterno, senza installazione.

## Avvio rapido su Windows

1. Scarica o clona questo repository.
2. Apri la cartella del progetto.
3. Fai doppio clic su `AVVIA_SPACE.bat`.

Il file batch prova ad aprire l'app in una finestra dedicata di Microsoft Edge. Se Edge non è disponibile, apre `index.html` con il browser predefinito.

In alternativa, puoi aprire direttamente `index.html` con un browser moderno.

## Avvio da disco USB https://paypal.me/nessuno186folgore

Copia l'intera cartella del progetto su un disco esterno o una chiavetta USB. Avvia `AVVIA_SPACE.bat` da quella posizione.

Non vengono installati componenti nel sistema e l'app non modifica le impostazioni di Windows. I preferiti sono memorizzati nel profilo del browser del computer utilizzato, quindi potrebbero non seguirti quando sposti il disco su un altro PC.

## Struttura del progetto

```text
Space_Screensaver_Explorer/
├── index.html       # App, interfaccia e funzionalità
├── AVVIA_SPACE.bat  # Avvio rapido per Windows
└── LEGGIMI.txt      # Istruzioni per l'utente
```

## Limiti attuali

Questo progetto è un **prototipo web portatile**, non un eseguibile Windows nativo (`.exe`) e non un motore di installazione di screensaver.

- Le anteprime del catalogo sono illustrazioni generate con CSS: non sono file screensaver scaricabili.
- Il pulsante di ricerca online apre una ricerca web; non scarica né installa automaticamente file.
- Il progetto non installa file `.scr` e non cambia lo screensaver attivo di Windows.

Per installare un vero screensaver Windows, verifica sempre la provenienza del file e controllalo con Microsoft Defender prima di eseguirlo.

## Tecnologie

- HTML
- CSS
- JavaScript vanilla
- `localStorage` del browser

Non sono necessarie dipendenze o procedure di build.

## Licenza

Al momento non è specificata una licenza. Se vuoi consentire ad altri di riutilizzare, modificare o distribuire il progetto, aggiungi un file `LICENSE` scegliendo una licenza adatta, ad esempio MIT.
[README(2).md](https://github.com/user-attachments/files/36319995/README.2.md)
