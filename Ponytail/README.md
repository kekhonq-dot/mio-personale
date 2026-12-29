# Ponytail – Guida in italiano per usarne i principi con ChatGPT

Repository originale: https://github.com/DietrichGebert/ponytail  
File originale delle istruzioni: https://github.com/DietrichGebert/ponytail/blob/main/skills/ponytail/SKILL.md  
Licenza dichiarata dal progetto: MIT.

## 1. Che cos'è Ponytail

Ponytail è un insieme di istruzioni per agenti di programmazione. Il suo principio è semplice: ottenere il risultato richiesto con la soluzione più piccola e completa possibile, evitando codice, file, dipendenze e complicazioni non necessari.

"Pigro" qui significa efficiente, non superficiale.

## 2. Le regole principali

Quando si lavora su codice, Ponytail invita l'agente a seguire questo ordine:

1. Verificare se la funzionalità serve davvero.
2. Controllare se il progetto contiene già qualcosa che risolve il problema.
3. Preferire librerie standard o funzioni già offerte dalla piattaforma.
4. Riutilizzare le dipendenze già presenti.
5. Solo se necessario, scrivere il minimo codice nuovo che risolve davvero il compito.

La soluzione deve comunque essere completa: non bisogna dimenticare i punti del progetto coinvolti, i test e le verifiche necessarie.

## 3. Cosa non va sacrificato

Ponytail non significa scrivere codice fragile o insicuro. Le istruzioni originali dicono di non tagliare:
- validazione dei dati ai confini di fiducia;
- gestione degli errori che evita perdita di dati;
- sicurezza;
- accessibilità;
- verifiche necessarie per il corretto funzionamento;
- qualsiasi requisito esplicitamente richiesto dall'utente.

Le modifiche non banali dovrebbero avere almeno un piccolo test o un controllo automatico.

## 4. Le tre modalità originali

| Modalità | Significato |
|---|---|
| lite | Realizzare ciò che è stato chiesto e indicare un'alternativa più piccola, se esiste. |
| full | Applicare tutte le regole di semplicità e completezza. È la modalità predefinita. |
| ultra | Mettere in discussione anche le parti della richiesta che sembrano non necessarie, prima di costruirle. |

I comandi originali, come `/ponytail lite`, `/ponytail full` e `/ponytail ultra`, funzionano soltanto negli ambienti compatibili che caricano il plugin/skill. Non sono comandi ChatGPT.

## 5. Come usarne i principi in questa conversazione ChatGPT

ChatGPT non ha installato il plugin Ponytail e non può eseguire i suoi comandi o i suoi hook da questa chat. Possiamo però applicarne esplicitamente i principi quando lavoriamo insieme.

Per esempio, puoi scrivere:

> Applica i principi di Ponytail: prima controlla se esiste già una soluzione, evita dipendenze e passaggi superflui, scegli la modifica minima ma completa e non sacrificare sicurezza, accessibilità o test. Spiegami brevemente cosa hai evitato e quali limiti restano.

Puoi anche chiedere:
- **Ponytail lite**: soluzione richiesta, con una breve alternativa più semplice se utile.
- **Ponytail full**: soluzione minima ma completa.
- **Ponytail ultra**: prima valuta criticamente se ogni parte della richiesta è davvero necessaria.

Queste sono modalità operative concordate nella conversazione, non un'installazione permanente né un'integrazione tecnica di Ponytail in ChatGPT.

## 6. Fonti

- [Repository ufficiale Ponytail](https://github.com/DietrichGebert/ponytail)
- [Istruzioni originali SKILL.md](https://github.com/DietrichGebert/ponytail/blob/main/skills/ponytail/SKILL.md)
- [README ufficiale](https://github.com/DietrichGebert/ponytail#readme)

---
Guida introduttiva in italiano basata sulle istruzioni originali consultate. Per installazione e comandi negli agenti compatibili, fare riferimento alla documentazione ufficiale.
