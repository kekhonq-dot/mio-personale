# REA – Guida in italiano per analizzare siti web

Questa guida raccoglie i primi passi per usare **REA (Reverse Engineer Anything)** con siti web, a scopo di studio e per ricreare funzionalità nel proprio progetto.

Repository ufficiale: https://github.com/morluto/rea  
Documentazione e configurazione: https://rea.tools

## 1. Che cosa può fare

REA collega un agente di programmazione a strumenti di analisi. Può aiutare a capire come è realizzata una funzionalità di un sito e a raccogliere evidenze, per esempio componenti, relazioni tra moduli o richieste di rete, quando sono disponibili gli artefatti o le registrazioni necessari.

Esempi di domande:
- Come si comporta il menu quando si apre e si chiude?
- Quali passaggi compie il modulo di ricerca?
- Quali richieste di rete vengono effettuate quando invio un modulo?
- Come posso realizzare una funzionalità con comportamento simile nel mio progetto?

REA non è un semplice visualizzatore di siti e non garantisce di poter analizzare qualsiasi URL pubblico direttamente. Il tipo di analisi dipende dal materiale disponibile, dall'agente e dagli strumenti configurati.

## 2. Prima di installare

Servono:
- un PC Windows;
- Node.js (necessario per il comando di configurazione);
- un agente di programmazione compatibile con REA, oppure un client che supporti server MCP locali e possa essere configurato manualmente;
- un sito, un progetto web locale o una registrazione che si abbia il diritto di analizzare.

Non è sufficiente copiare questa cartella nel repository per attivare REA in ChatGPT o in un altro programma.

## 3. Configurazione: non eseguirla ancora alla cieca

La procedura ufficiale indica di aprire un terminale in una cartella attendibile, esterna al progetto da analizzare, e lanciare:

```bash
npx rea-agents setup
```

Poi si sceglie l'agente, si controlla e si approva il piano di configurazione e si riavvia l'agente. La procedura salva prima una copia di backup della configurazione esistente.

**Prima di eseguire il comando**, controllare nella guida ufficiale quali agenti sono supportati e quale procedura è prevista per il proprio programma. Se si usa un client MCP non elencato, potrebbe essere necessaria la configurazione manuale.

## 4. Primo esperimento consigliato

Per iniziare in modo semplice, scegliere una piccola funzionalità di un sito proprio o autorizzato, per esempio:
- un menu a comparsa;
- una barra di ricerca;
- un modulo di contatto;
- una scheda che si espande al clic.

Preparare il materiale richiesto dalla guida REA (per esempio il progetto web locale o una registrazione della sessione) e chiedere all'agente di:

1. descrivere il comportamento osservato;
2. indicare quali evidenze supportano la spiegazione;
3. distinguere ciò che è stato verificato da ciò che resta incerto;
4. proporre una versione indipendente della funzionalità nel proprio progetto.

## 5. Uso responsabile

Analizzare soltanto siti, codice, sessioni e sistemi propri o per i quali si dispone di autorizzazione. Non tentare di accedere ad account, dati privati, aree protette o servizi senza permesso. Non copiare marchi, contenuti o codice protetto: usare l'analisi per imparare e creare una propria implementazione.

## 6. Fonti ufficiali

- [Repository ufficiale REA](https://github.com/morluto/rea)
- [Sito e guida ufficiale](https://rea.tools)
- [README ufficiale in italiano](https://github.com/morluto/rea/blob/main/docs/readme/README_it.md)

---
Questa è una guida introduttiva. I passaggi tecnici precisi vanno verificati nella documentazione ufficiale in base a Windows e all'agente che si decide di usare.
