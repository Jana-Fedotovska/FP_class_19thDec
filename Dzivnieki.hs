module Dzivnieki where

type Dzivnieks = [(String, Bool)]

-- Kritēriji raksturo sugu, nevis atsevišķu īpatni.
-- Secība: piens, apmatojums, plaušas, siltasiņu dzīvnieks, mugurkauls.
-- Ja informācijas nav, attiecīgo kritēriju sarakstā neiekļauj.

suns :: Dzivnieks
suns =
    [ ("piens", True)
    , ("spalva", True)
    , ("plausas", True)
    , ("siltasins", True)
    , ("mugurkauls", True)
    ]

kakis :: Dzivnieks
kakis =
    [ ("piens", True)
    , ("spalva", True)
    , ("plausas", True)
    , ("siltasins", True)
    , ("mugurkauls", True)
    ]

zilonis :: Dzivnieks
zilonis =
    [ ("piens", True)
    , ("spalva", True)
    , ("plausas", True)
    , ("siltasins", True)
    , ("mugurkauls", True)
    ]

delfins :: Dzivnieks
delfins =
    [ ("piens", True)
    , ("spalva", True)
    , ("plausas", True)
    , ("siltasins", True)
    , ("mugurkauls", True)
    ]

siksparnis :: Dzivnieks
siksparnis =
    [ ("piens", True)
    , ("spalva", True)
    , ("plausas", True)
    , ("siltasins", True)
    , ("mugurkauls", True)
    ]

pilknabis :: Dzivnieks
pilknabis =
    [ ("piens", True)
    , ("spalva", True)
    , ("plausas", True)
    , ("siltasins", True)
    , ("mugurkauls", True)
    ]

vista :: Dzivnieks
vista =
    [ ("piens", False)
    , ("spalva", False)
    , ("plausas", True)
    , ("siltasins", True)
    , ("mugurkauls", True)
    ]

krokodils :: Dzivnieks
krokodils =
    [ ("piens", False)
    , ("spalva", False)
    , ("plausas", True)
    , ("siltasins", False)
    , ("mugurkauls", True)
    ]

varde :: Dzivnieks
varde =
    [ ("piens", False)
    , ("spalva", False)
    , ("plausas", True)
    , ("siltasins", False)
    , ("mugurkauls", True)
    ]

lasis :: Dzivnieks
lasis =
    [ ("piens", False)
    , ("spalva", False)
    , ("plausas", False)
    , ("siltasins", False)
    , ("mugurkauls", True)
    ]

taurins :: Dzivnieks
taurins =
    [ ("piens", False)
    , ("spalva", False)
    , ("plausas", False)
    , ("siltasins", False)
    , ("mugurkauls", False)
    ]

nezinams :: Dzivnieks
nezinams =
    [ ("piens", True)
    , ("spalva", True)
    ]

dzivnieki :: [(String, Dzivnieks)]
dzivnieki =
    [ ("Suns", suns)
    , ("Kaķis", kakis)
    , ("Zilonis", zilonis)
    , ("Delfīns", delfins)
    , ("Sikspārnis", siksparnis)
    , ("Pīļknābis", pilknabis)
    , ("Vista", vista)
    , ("Krokodils", krokodils)
    , ("Varde", varde)
    , ("Lasis", lasis)
    , ("Tauriņš", taurins)
    , ("Nezināms", nezinams)
    ]
