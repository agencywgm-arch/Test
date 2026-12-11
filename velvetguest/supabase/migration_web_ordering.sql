-- Wegemo — Interrupteur « Commande depuis le site » (bouton intégré au site web).
-- Activé par défaut : rien ne change tant que le restaurateur ne le désactive pas.
-- Désactivé : le bouton du site n'accepte plus de commandes ; les QR codes ne sont pas concernés.

alter table restaurants add column if not exists web_ordering_enabled boolean not null default true;
