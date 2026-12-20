# Rapport de reprise - Projet 09 (Oracle 19c / RMAN)

Généré le : 19/12/2026 23:53:10
Sinistre : 19/12/2026 23:52:05  |  Fin de la reprise : 19/12/2026 23:53:10

## Objectifs et résultats

| Indicateur | Objectif | Résultat | Conformité |
|---|---|---|---|
| RTO | 15 min | 1 min 05 s | Conforme |
| RPO | 0 ligne(s) | 0 ligne(s) perdue(s) | Conforme |

## Contrôles d'intégrité

| Contrôle | Résultat | Statut |
|---|---|---|
| Ouverture de ORCLPDB en lecture/écriture | ORCLPDB/READ WRITE | Conforme |
| Effectifs des tables identiques à l'état de référence | Identiques | Conforme |
| Empreinte d'intégrité HASH_RDV | Identique | Conforme |

## État avant sinistre et après restauration

| Indicateur | Avant sinistre | Après restauration | Statut |
|---|---|---|---|
| PATIENTS | 5 | 5 | Identique |
| MEDECINS | 3 | 3 | Identique |
| RENDEZ_VOUS | 5 | 5 | Identique |
| CONSULTATIONS | 3 | 3 | Identique |
| HASH_RDV | 9703017123 | 9703017123 | Identique |

## Durée des phases

| Phase | Durée |
|---|---|
| Rapatriement des sauvegardes | 0 min 00 s |
| Restauration, récupération et ouverture | 0 min 16 s |
| Contrôles d'intégrité | 0 min 02 s |

Conclusion : objectifs atteints.