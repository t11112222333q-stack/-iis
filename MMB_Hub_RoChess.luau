-- =====================================================================
--  ROCHESS SCRIPT (v1.1) - DEOBFUSCATED LUAU (STATIC DECOMPILATION)
-- =====================================================================
--  Source: Rochess.lua (161,008 bytes, 1 line)
--  Obfuscator layers removed:
--    1) String pool H (910 Base85 strings + 3-slice reversal, offset +40053)
--    2) Lazy runtime string decryption (734/734 calls decrypted cleanly)
--       LCG+LFSR byte-stream PRNG (state*213+27552854471197 mod 2^45, lfsr*201 mod 257)
--    3) Control-flow flattening (422 dispatch leaves -> structured closures)
--    4) Anti-tamper bootstrap (53 skipped states before 6861513:
--       line-number pcall check ':(%d*):' / 'Tamper Detected!' + PRNG decryptor
--       closures A(7716454) and q(13772847)) skipped; execution starts at main init.
--  Key system: NONE (script explicitly states no key/payment/subscription).
--  External URLs found inside payload:
--    - https://www.youtube.com/@RansbloxScript (copied to clipboard / link)
--    - https://ransblox.net (website link)
--    - https://ransblox.net/lua/RoChess.lua (script URL)
--    - https://raw.githubusercontent.com/YTRANSBLOX/RANSBLOX-SCRIPT/refs/heads/main/maingui.lua (WindUI loader)
--    - https://chess-api.com/v1 (cloud Stockfish evaluation API)
--    - https://stockfish.online/api/s/v2.php?fen= (cloud Stockfish evaluation API)
--    - https://lichess.org/api/cloud-eval?multiPv=1&fen= (cloud Lichess evaluation API)
-- =====================================================================

local function fn_12705080(...)
  local up_001, up_002, up_003, up_004, up_005, up_006, up_007, up_008, up_009, up_010, up_011, up_012, up_013, up_014, up_015, up_016, up_017, up_018, up_019, up_020
  local up_021, up_022, up_023, up_024, up_025, up_026, up_027, up_028, up_029, up_030, up_031, up_032, up_033, up_034, up_035, up_036, up_037, up_038
  local B, Bm, Cm, D, Dm, Em, F, Fm, Gm, H3, Hm, I, Im, J, Jm, K3, Km, L, Lm, Mm
  local N3, O3, P, Pm, Qm, R, Rm, Sm, T3, U3, Um, V3, Vm, Wm, Y, Ym, Z3, am, b, bm
  local cm, e3, fm, g, g3, gm, h, hm, im, jm, k, km, lm, mm, n3, nm, om, p, pm, qm
  local r3, rm, sm, tm, um, v3, wm, xm, ym, zm
  local j3 = {}
  g = "mmb hub"
  F = "v1.1"
  up_001 = "https://www.youtube.com/@RansbloxScript"
  up_002 = "https://ransblox.net"
  b = "https://ransblox.net/lua/RoChess.lua"
  if _G.ROCHESS_Unload then
    k = pcall(_G.ROCHESS_Unload)
  end
  Y = function(p1)
    local O, Z
    O = {
      game:HttpGet("https://raw.githubusercontent.com/YTRANSBLOX/RANSBLOX-SCRIPT/refs/heads/main/maingui.lua")
    }
    Z = loadstring(table.unpack(O))
    return Z()
  end
  B = { pcall(Y) }
  k = B[1]
  J = B[2]
  up_003 = J
  B = not k
  J = B
  if not (B) then
    B = not up_003
    J = B
  end
  if J then
    return
  else
    J = {}
    up_004 = J
    J = function(p1, p2)
      local Z, g
      g = p1:Connect(p2)
      Z = table.insert(up_004, g)
      return g
    end
    up_005 = true
    h = game:GetService("ReplicatedStorage")
    I = game:GetService("HttpService")
    up_006 = I
    I = h.WaitForChild
    I = I(h, "Chess", 10)
    up_007 = I
    I = h.WaitForChild
    I = I(h, "ChessClient", 10)
    up_008 = I
    D = not up_007
    I = D
    if not (not up_007) then
      D = not up_008
      I = D
    end
    if I then
      D = {
        Title = g,
        Content = "RoChess not found. This script only works in RoChess!",
        Icon = "x",
        Duration = 5
      }
      P = up_003:Notify(D)
      return
    else
      R = function(p1, p2, p3, p4)
        local O, Z
        O = { up_008:WaitForChild("App", 10) }
        Z = { require(table.unpack(O)) }
        return table.unpack(Z)
      end
      p = { pcall(R) }
      P = p[1]
      D = p[2]
      p = not P
      up_009 = D
      D = p
      if not (p) then
        rm = type(up_009)
        p = rm ~= "table"
        D = p
      end
      if D then
        p = { Title = g, Content = "Client module not found.", Icon = "x", Duration = 5 }
        R = up_003:Notify(p)
        return
      else
        L = function(p1)
          local O, Z
          O = { up_007:WaitForChild("VortexBot", 10) }
          Z = { require(table.unpack(O)) }
          return table.unpack(Z)
        end
        rm = { pcall(L) }
        p = rm[2]
        up_010 = p
        nm = function(p1, p2, p3, p4, p5)
          local O, Z
          O = { up_007:WaitForChild("Engine", 10) }
          Z = { require(table.unpack(O)) }
          return table.unpack(Z)
        end
        Vm = { pcall(nm) }
        Hm = Vm[2]
        up_011 = Hm
        up_012 = "Game Bot - Vortex (local)"
        nm = "Stockfish - stockfish.online (cloud)"
        Um = {
          autoPlay = true,
          autoQueue = true,
          engine = "Stockfish - stockfish.online (cloud)",
          fallback = true,
          depth = 15,
          think = 2,
          moveDelay = 0.3,
          rating = 2800,
          queueDelay = 2
        }
        up_013 = Um
        Um = {
          moves = 0,
          games = 0,
          lastMove = "-",
          lastEngine = "-",
          state = "Idle"
        }
        up_014 = Um
        Um = function()
        end
        up_015 = Um
        ym = function(p1, p2, p3, p4, p5)
          local Z, d
          Z = string.format("State: %s\nLast move: %s (%s)\nMoves sent: %d  |  Games: %d", up_014.state, up_014.lastMove, up_014.lastEngine, up_014.moves, up_014.games)
          d = Z
          Z = pcall(up_015, d)
        end
        up_016 = ym
        ym = { n = 2, b = 3, r = 4, q = 5 }
        Em = function(p1, p2)
          local E, O, Z, d, g
          d = p1
          E = type(p1)
          O = E == "string"
          Z = O
          if E == "string" then
            g = d.match
            g = g(d, "^[a-h][1-8][a-h][1-8][qrbn]?$")
            O = g ~= nil
            Z = O
          end
          return Z
        end
        up_017 = ym
        gm = function(p1, p2, p3)
          local E, F, O, Z, b, d, f, g
          Z = up_011
          d = p1
          if up_011 then
            Z = up_011.algToIndex64
          end
          if Z then
            E = { pcall(up_011.algToIndex64, d) }
            O = E[2]
            Z = E[1]
            g = Z
            Z = g
            if E[1] then
              Z = O
            end
            if Z then
              return O
            else
              f = d.sub
              b = { f(d, 2, 2) }
              F = tonumber(table.unpack(b))
              g = F - 1
              O = g * 8
              E = d.byte
              E = E(d, 1)
              g = E - 97
              Z = O + g
              return Z + 1
            end
          else
            f = d.sub
            b = { f(d, 2, 2) }
            F = tonumber(table.unpack(b))
            g = F - 1
            O = g * 8
            E = d.byte
            E = E(d, 1)
            g = E - 97
            Z = O + g
            return Z + 1
          end
        end
        up_018 = gm
        tm = function(p1, p2, p3)
          local F, O, d
          d = p1
          O = type(p1)
          if O ~= "string" then
            return nil
          else
            F = { pcall(up_006.JSONDecode, up_006, d) }
            O = F[2]
            if F[1] then
              return O
            else
              return nil
            end
          end
        end
        jm = function(p1, p2, p3)
          local E, F, O, Z, b, d, f, g, k, o, w
          d = p1
          O = syn
          if syn then
            O = syn.request
          end
          Z = O
          if not (O) then
            E = http
            if http then
              E = http.request
            end
            O = E
            if not (E) then
              E = http_request
              if not (http_request) then
                b = request
                if not (request) then
                  w = fluxus
                  if fluxus then
                    w = fluxus.request
                  end
                  b = w
                end
                E = b
              end
              O = E
            end
            Z = O
          end
          O = Z
          if not Z then
            return nil
          else
            E = { pcall(O, d) }
            g = E[2]
            Z = E[1]
            E = Z
            Z = E
            if E then
              f = type(g)
              o = f == "table"
              F = o
              if f == "table" then
                k = g.StatusCode
                f = k == nil
                o = f
                if not (g.StatusCode == nil) then
                  k = g.StatusCode
                  f = k == 200
                  o = f
                end
                F = o
              end
              Z = F
            end
            if Z then
              return g.Body
            else
              return nil
            end
          end
        end
        zm = function(p1, p2, p3)
          local E, F, O, Z, g, o
          O = p1.engine
          Z = p1.engine
          if p1.engine then
            g = O.getFen
            Z = g
          end
          if Z then
            E = O.getFen
            F = { pcall(E, O) }
            Z = F[1]
            E = Z
            g = F[2]
            Z = E
            if F[1] then
              o = type(g)
              F = o == "string"
              Z = F
            end
            if Z then
              return g
            else
              return nil
            end
          else
            return nil
          end
        end
        Km = function(p1, p2, p3)
          local B, E, F, G, J, O, Z, b, d, f, g, k, o, w
          d = p1
          O = up_009.session
          g = not up_009.session
          Z = g
          if not (not up_009.session) then
            F = O.over
            g = F
            if not (O.over) then
              w = O.kind
              o = w ~= "online"
              F = o
              if not (O.kind ~= "online") then
                w = O.isMyTurn
                w = w(O)
                o = not w
                F = o
              end
              g = F
            end
            Z = g
          end
          if Z then
            return false
          else
            if O.viewPly ~= #O.ucis then
              g = O.ucis
              Z = #g
              O.viewPly = Z
            end
            g = 0
            if #d >= 5 then
              b = d.sub
              b = b(d, 5, 5)
              o = b.lower
              o = o(b)
              Z = up_017[o] or 0
              g = Z
            end
            B = d.sub
            k = { B(d, 1, 2) }
            f = up_018(table.unpack(k))
            G = d.sub
            J = { G(d, 3, 4) }
            k = up_018(table.unpack(J))
            J = { pcall(up_009.onBoardMove, f, k, g, false) }
            F = J[1]
            b = J[2]
            E = F
            if J[1] then
              w = b == true
              E = w
            end
            return E
          end
        end
        qm = function(p1, p2, p3, p4, p5)
          local E, F, O, Z, d, f, g
          d = p1
          if not up_010 then
            return nil
          else
            O = d.startFen
            Z = O
            if not (d.startFen) then
              E = d.engine
              O = E
              if d.engine then
                F = d.engine
                E = F.startFen
                O = E
              end
              Z = O
            end
            O = Z
            F = d.ucis
            E = table.clone(F)
            f = math.min(up_013.depth, 20)
            g = { rating = up_013.rating, depth = f, time = up_013.think }
            Z = up_010.think(O, E, g)
            g = Z
            return g
          end
        end
        up_020 = Em
        up_021 = Km
        up_022 = jm
        up_023 = tm
        Mm = function(p1, p2, p3)
          local E, F, J, O, Z, b, f, g, k, o, w
          O = p2
          if not p2 then
            return nil
          else
            Z = math.clamp(up_013.depth, 1, 15)
            g = Z
            b = up_006:UrlEncode(O)
            E = "https://stockfish.online/api/s/v2.php?fen=" .. b .. "&depth=" .. g
            o = { Url = E, Method = "GET" }
            b = { up_022(o) }
            Z = up_023(table.unpack(b))
            F = Z
            Z = F
            if Z then
              f = F.success
              w = f ~= false
              b = w
              if F.success ~= false then
                J = F.bestmove
                k = type(J)
                w = k == "string"
                b = w
              end
              Z = b
            end
            if Z then
              o = F.bestmove.match
              Z = { o(F.bestmove, "bestmove%s+(%S+)") }
              return table.unpack(Z)
            else
              return nil
            end
          end
        end
        up_025 = zm
        zm = {}
        up_019 = zm
        up_019["Stockfish - stockfish.online (cloud)"] = Mm
        Mm = function(p1, p2)
          local E, F, J, O, Y, Z, b, g, o
          O = p2
          if not p2 then
            return nil
          else
            o = math.clamp(up_013.depth, 1, 18)
            Y = up_013.think * 20
            J = math.clamp(Y, 10, 100)
            g = { fen = O, depth = o, variants = 1, maxThinkingTime = J }
            Z = up_006:JSONEncode(g)
            g = Z
            Y = { ["Content-Type"] = "application/json" }
            b = { Url = "https://chess-api.com/v1", Method = "POST", Headers = Y, Body = g }
            F = { up_022(b) }
            Z = up_023(table.unpack(F))
            E = Z
            if Z then
              F = E.lan
              Z = F
              if not (E.lan) then
                F = E.move
                Z = F
              end
              return Z
            else
              return nil
            end
          end
        end
        up_019["Stockfish - chess-api.com (cloud)"] = Mm
        Mm = function(p1, p2, p3)
          local B, E, F, G, J, O, Y, Z, b, f, g, k, o
          O = p2
          if not p2 then
            return nil
          else
            E = up_006:UrlEncode(O)
            g = "https://lichess.org/api/cloud-eval?multiPv=1&fen=" .. E
            b = { Url = g, Method = "GET" }
            F = { up_022(b) }
            Z = up_023(table.unpack(F))
            E = Z
            Z = E
            if Z then
              o = E.pvs
              F = o
              if E.pvs then
                k = E.pvs
                f = k[1]
                o = f
                if E.pvs[1] then
                  G = E.pvs
                  B = G[1]
                  Y = B.moves
                  J = type(Y)
                  f = J == "string"
                  o = f
                end
                F = o
              end
              Z = F
            end
            if Z then
              b = E.pvs[1].moves.match
              Z = { b(E.pvs[1].moves, "^(%S+)") }
              return table.unpack(Z)
            else
              return nil
            end
          end
        end
        up_019["Lichess Cloud Eval (cloud)"] = Mm
        up_019[up_012] = qm
        zm = {
          "Stockfish - stockfish.online (cloud)",
          "Stockfish - chess-api.com (cloud)",
          "Lichess Cloud Eval (cloud)",
          up_012
        }
        Sm = function(p1, p2)
          local B, F, G, J, O, Y, Z, d, f, g, h, k, o
          d = p1
          O = p2
          Z = up_005
          if up_005 then
            g = up_013.autoPlay
            if up_013.autoPlay then
              o = up_009.session == d
              F = o
              if up_009.session == d then
                k = d.over
                f = not k
                o = f
                if not d.over then
                  Y = d.kind
                  J = Y == "online"
                  f = J
                  if d.kind == "online" then
                    h = d.ucis
                    G = #h
                    B = G == O
                    J = B
                    if #d.ucis == O then
                      B = d.isMyTurn
                      B = B(d)
                      J = B
                    end
                    f = J
                  end
                  o = f
                end
                F = o
              end
              g = F
            end
            Z = g
          end
          return Z
        end
        up_026 = false
        up_024 = 0
        im = function(p1, p2, p3, p4, p5)
          local B, C, E, F, G, J, O, Y, Z, b, d, f, g, h, k, l, o, s, w
          Z = up_026
          if not (up_026) then
            g = os.clock()
            d = g < up_024
            Z = d
          end
          if Z then
            return
          else
            d = up_009.session
            O = not up_009.session
            Z = O
            if not (not up_009.session) then
              F = d.kind
              E = F ~= "online"
              O = E
              if not (d.kind ~= "online") then
                b = d.over
                E = b
                if not (d.over) then
                  o = d.isMyTurn
                  o = o(d)
                  b = not o
                  E = b
                end
                O = E
              end
              Z = O
            end
            if Z then
              Z = d
              if d then
                F = d.kind
                E = F == "online"
                O = E
                if d.kind == "online" then
                  F = d.over
                  E = not F
                  O = E
                end
                Z = O
              end
              if Z then
                up_014.state = "Waiting for opponent"
              end
              return
            else
              up_026 = true
              O = d.ucis
              Z = #O
              O = Z
              up_014.state = "Thinking..."
              g = up_016()
              Z = { up_013.engine }
              g = Z
              Z = up_013.fallback
              if up_013.fallback then
                F = up_013.engine ~= up_012
                Z = F
              end
              if Z then
                E = table.insert(g, up_012)
              end
              E = up_025(d)
              F = false
              f = { ipairs(g) }
              b = f[1]
              o = f[2]
              w = f[3]
              w, k = b(o, w)
              while w do
                J = up_019[k]
                if up_019[k] then
                  G = { pcall(J, d, E) }
                  Y = G[1]
                  B = G[2]
                  Z = Y
                  if Y then
                    s = up_020(B)
                    h = s
                    if s then
                      s = up_027(d, O)
                      h = s
                    end
                    Z = h
                  end
                  if Z then
                    if up_013.moveDelay > 0 then
                      G = task.wait(up_013.moveDelay)
                    end
                    C = up_027(d, O)
                    Z = C
                    if C then
                      C = up_021(B)
                      Z = C
                    end
                    if Z then
                      h = up_014.moves + 1
                      up_014.moves = h
                      h = B
                      up_014.lastMove = h
                      Z = up_014
                      G = "lastEngine"
                      l = k.match
                      l = l(k, "^(.-) %(")
                      h = l
                      if not (l) then
                        h = k
                      end
                      Z[G] = h
                      up_014.state = "Move sent"
                      F = true
                      break
                    else
                      G = up_027(d, O)
                      if not G then
                        break
                      end
                    end
                  else
                    G = up_027(d, O)
                    if not G then
                      break
                    end
                  end
                else
                  G = up_027(d, O)
                  if not G then
                    break
                  end
                end
                w, k = b(o, w)
              end
              w = not F
              b = w
              if not F then
                f = up_027(d, O)
                b = f
              end
              if b then
                up_014.state = "No move found, retrying"
                w = os.clock()
                b = w + 2
                up_024 = b
              end
              w = up_016()
              up_026 = false
              return
            end
          end
        end
        up_027 = Sm
        up_028 = im
        bm = function(p1, p2, p3, p4)
          local E, F, Z, d, g, w
          while up_005 do
            Z = task.wait(0.3)
            if up_013.autoPlay then
              g = { pcall(up_028) }
              d = g[2]
              if not g[1] then
                up_026 = false
                E = os.clock()
                Z = E + 2
                up_024 = Z
                w = tostring(d)
                F = "[RoChess] " .. w
                E = warn(F)
              end
            end
          end
        end
        Fm = task.spawn(bm)
        om = function(p1, p2, p3, p4, p5)
          local E, F, O, Z, b, d, f, g, o, w
          if up_030 then
            return
          else
            d = up_009.session
            Z = up_009.session
            if up_009.session then
              F = d.kind
              E = F == "online"
              O = E
              if d.kind == "online" then
                E = d.over
                O = E
              end
              Z = O
            end
            if Z then
              O = d.id
              Z = O
              if d.id then
                g = d.id
                O = g ~= up_029
                Z = O
              end
              if Z then
                up_029 = d.id
                g = up_014.games + 1
                up_014.games = g
              end
              up_030 = true
              up_014.state = "Game over, re-queueing"
              g = up_016()
              O = d
              E = task.wait(up_013.queueDelay)
              g = up_005
              if up_005 then
                F = up_013.autoQueue
                if up_013.autoQueue then
                  f = up_009.session == O
                  o = f
                  if up_009.session == O then
                    f = O.over
                    o = f
                  end
                  F = o
                end
                g = F
              end
              if g then
                E = pcall(up_009.newGame)
              end
              E = task.wait(1.5)
              up_030 = false
              return
            else
              F = not d
              O = F
              if not (not d) then
                b = d.kind
                F = b == "idle"
                O = F
              end
              E = O
              if O then
                w = not up_009.searching
                b = w
                if not up_009.searching then
                  w = not up_009.joining
                  b = w
                end
                E = b
              end
              if E then
                up_030 = true
                up_014.state = "Searching for a game"
                b = up_016()
                b = pcall(up_009.startSearch, up_009.selectedTc)
                b = task.wait(3)
                up_030 = false
              end
              return
            end
          end
        end
        up_030 = false
        up_031 = om
        Ym = function(p1, p2, p3)
          local E, Z, d, g, o
          while up_005 do
            Z = task.wait(1)
            if up_013.autoQueue then
              g = { pcall(up_031) }
              d = g[2]
              if not g[1] then
                up_030 = false
                o = tostring(d)
                E = "[RoChess] " .. o
                g = warn(E)
              end
            end
          end
        end
        wm = task.spawn(Ym)
        om = queue_on_teleport
        if not (queue_on_teleport) then
          km = syn
          if syn then
            km = syn.queue_on_teleport
          end
          Ym = km
          if not (km) then
            km = fluxus
            if fluxus then
              km = fluxus.queue_on_teleport
            end
            Ym = km
          end
          om = Ym
        end
        if om then
          Jm = b .. "\"))()"
          fm = "loadstring(game:HttpGet(\"" .. Jm
          Ym = pcall(om, fm)
        end
        wm = function(...)
          local E, F, O, Z, b, d, f, g, k, o, w
          d = { select(1, table.unpack({...})) }
          E = { table.unpack(d) }
          F = { ipairs(E) }
          Z = F[1]
          O = F[2]
          g = F[3]
          E = Z
          g, b = E(O, g)
          while g do
            f = up_003.Creator.Icon
            k = { pcall(f, b) }
            o = k[1]
            w = k[2]
            f = o
            if k[1] then
              f = w
            end
            if f then
              return b
            end
            g, b = E(O, g)
          end
          return "info"
        end
        up_032 = wm
        hm = Color3.fromHex("#FF8200")
        lm = Color3.fromHex("#0B0B0D")
        Im = Color3.fromHex("#F5F5F5")
        cm = Color3.fromHex("#27272A")
        xm = Color3.fromHex("#FFB066")
        Rm = Color3.fromHex("#EA6F00")
        pm = Color3.fromHex("#FF8200")
        Lm = Color3.fromHex("#1F1F23")
        T3 = Color3.fromHex("#1C1006")
        V3 = { Color = T3, Transparency = 0 }
        e3 = Color3.fromHex("#0B0B0D")
        Z3 = { Color = e3, Transparency = 0 }
        r3 = { ["0"] = V3, ["100"] = Z3 }
        N3 = { Rotation = 135 }
        n3 = up_003:Gradient(r3, N3)
        N3 = Color3.fromHex("#000000")
        v3 = Color3.fromHex("#FFFFFF")
        T3 = Color3.fromHex("#FF9F40")
        e3 = Color3.fromHex("#FF8200")
        g3 = Color3.fromHex("#FF8200")
        O3 = Color3.fromHex("#18181B")
        K3 = Color3.fromHex("#F5F5F5")
        j3[2] = Color3.fromHex("#FF8200")
        j3[4] = Color3.fromHex("#161618")
        j3[6] = Color3.fromHex("#F5F5F5")
        j3[8] = Color3.fromHex("#A8A29E")
        j3[10] = Color3.fromHex("#FF8200")
        j3[12] = Color3.fromHex("#FF8200")
        j3[14] = Color3.fromHex("#2A2A2E")
        j3[16] = Color3.fromHex("#FF8200")
        j3[18] = Color3.fromHex("#FFFFFF")
        fm = {
          Name = "RansBlox",
          Accent = hm,
          Background = lm,
          BackgroundTransparency = 0.02,
          Text = Im,
          Outline = cm,
          Placeholder = xm,
          Button = Rm,
          Icon = pm,
          Hover = Lm,
          WindowBackground = n3,
          WindowShadow = N3,
          WindowTopbarTitle = v3,
          WindowTopbarAuthor = T3,
          WindowTopbarIcon = e3,
          WindowTopbarButtonIcon = g3,
          TabBackground = O3,
          TabTitle = K3,
          TabIcon = j3[2],
          ElementBackground = j3[4],
          ElementTitle = j3[6],
          ElementDesc = j3[8],
          ElementIcon = j3[10],
          Toggle = j3[12],
          ToggleBar = j3[14],
          Slider = j3[16],
          SliderThumb = j3[18]
        }
        Ym = up_003:AddTheme(fm)
        cm = UDim2.fromOffset(560, 360)
        um = { Enabled = true }
        H3 = { Height = 44, ButtonsType = "Mac" }
        U3 = UDim.new(1, 0)
        j3[7] = Color3.fromHex("#FF9A1F")
        j3[8] = { Color3.fromHex("#FF6A00") }
        j3[5] = ColorSequence.new(j3[7], table.unpack(j3[8]))
        V3 = {
          Title = g,
          CornerRadius = U3,
          StrokeThickness = 3,
          Enabled = true,
          Draggable = true,
          OnlyMobile = false,
          Scale = 0.5,
          Color = j3[5]
        }
        Z3 = Enum.KeyCode.RightControl
        fm = {
          Title = g,
          Author = "Ransblox Scripts",
          Icon = "youtube",
          Theme = "RansBlox",
          NewElements = true,
          Folder = "RoChess",
          Size = cm,
          Radius = 20,
          ElementsRadius = 16,
          ShadowTransparency = 0.6,
          User = um,
          Topbar = H3,
          HideSearchBar = false,
          OpenButton = V3,
          ToggleKey = Z3
        }
        Ym = up_003:CreateWindow(fm)
        up_033 = Ym
        lm = Color3.fromHex("#FF8200")
        km = { Title = F, Icon = "youtube", Color = lm, Border = true }
        fm = up_033:Tag(km)
        sm = Color3.fromHex("#3B82F6")
        km = { Title = "PATCHED", Icon = "wrench", Color = sm, Border = true }
        fm = up_033:Tag(km)
        sm = Color3.fromHex("#22C55E")
        km = { Title = "FREE", Icon = "badge-check", Color = sm, Border = true }
        fm = up_033:Tag(km)
        Ym = {}
        sm = up_032("house", "home")
        mm = Color3.fromHex("#FF8200")
        Gm = { Title = "Home", Icon = sm, IconColor = mm, IconShape = "Circle" }
        Jm = up_033:Tab(Gm)
        Ym.Home = Jm
        sm = up_032("crown", "house")
        mm = Color3.fromHex("#FF8200")
        Gm = { Title = "Main", Icon = sm, IconColor = mm, IconShape = "Circle" }
        Jm = up_033:Tab(Gm)
        Ym.Auto = Jm
        sm = up_032("cpu", "info")
        mm = Color3.fromHex("#FF8200")
        Gm = { Title = "Engine", Icon = sm, IconColor = mm, IconShape = "Circle" }
        Jm = up_033:Tab(Gm)
        Ym.Eng = Jm
        sm = up_032("info")
        mm = Color3.fromHex("#FF8200")
        Gm = { Title = "Misc", Icon = sm, IconColor = mm, IconShape = "Circle" }
        Jm = up_033:Tab(Gm)
        Ym.Misc = Jm
        Bm = function(p1, p2, p3)
          local up_039
          local Z, g
          up_039 = p2
          g = function(p1, p2, p3, p4, p5)
            local Z
            Z = setclipboard(up_039)
          end
          Z = pcall(g)
          g = { Title = p1, Content = "Link copied to clipboard!", Icon = "check", Duration = 2 }
          Z = up_003:Notify(g)
        end
        fm = function(p1, p2, p3, p4, p5, p6, p7, p8)
          local o
          o = up_032(p3)
          return p1:Section({
            Title = p2,
            Icon = o,
            Box = true,
            BoxBorder = true,
            Opened = false
          })
        end
        km = function(p1, p2, p3, p4, p5)
          local o
          o = up_032(p3)
          return p1:Section({
            Title = p2,
            Icon = o,
            Box = true,
            BoxBorder = true,
            Opened = true
          })
        end
        Gm = function(p1, p2, p3, p4, p5, p6)
          local E, O, Z, d
          d = p1
          O = type(p1)
          if O == "table" then
            O = d.Title
            Z = O
            if not (d.Title) then
              E = d.Name
              O = E
              if not (d.Name) then
                E = d[1]
                O = E
              end
              Z = O
            end
            d = Z
          end
          O = { tostring(d) }
          return table.unpack(O)
        end
        up_034 = Gm
        up_035 = Bm
        hm = Ym.Home
        Bm = km(hm, "Patched - v1.1 (latest)", "wrench")
        hm = Bm.Paragraph
        Cm = {
          Title = "This build is up to date",
          Desc = "RoChess v1.1 is patched for the latest game update. If you are on v1.0 and moves stopped being played, update to this version."
        }
        hm = hm(Bm, Cm)
        hm = Bm.Paragraph
        Cm = {
          Title = "Why v1.0 stopped working",
          Desc = "A recent game update changed how the client submits moves. Each move is now packed into a session-keyed payload and sent through a remote whose name rotates every build. The old plain move message is no longer accepted server-side, so v1.0 kept calculating moves but none of them landed."
        }
        hm = hm(Bm, Cm)
        hm = Bm.Paragraph
        Cm = {
          Title = "What changed in v1.1",
          Desc = "Moves now go through the client's own move handler, so the game builds the payload itself and the script no longer depends on remote names or the message format. Also fixed: the start position is now read from the session engine (it is nil on the session object in this build). Added an engine selector with fallback, move delay, and queueing through the game's own flow."
        }
        hm = hm(Bm, Cm)
        hm = Bm.Paragraph
        Cm = {
          Title = "Heads up",
          Desc = "The game can change this again at any time. Automated play is used at your own risk."
        }
        hm = hm(Bm, Cm)
        Cm = Ym.Home
        hm = km(Cm, "100% Free Script", "shield-check")
        Cm = hm.Paragraph
        lm = {
          Title = "This script is free",
          Desc = "No key system, no payments, no subscription. It was never sold and it never will be."
        }
        Cm = Cm(hm, lm)
        Cm = hm.Paragraph
        lm = {
          Title = "Found a version with a key? It's a scam",
          Desc = "If someone is asking you for a key, money, or to complete tasks to use this script, you're looking at a fake copy. Don't pay, don't enter your info. Only trust the official links below."
        }
        Cm = Cm(hm, lm)
        lm = Ym.Home
        Cm = km(lm, "Official Links", "link")
        lm = Cm.Group
        lm = lm(Cm)
        sm = lm.Button
        pm = function()
          local Z
          Z = up_035("YouTube", up_001)
        end
        Wm = {
          Title = "YouTube",
          Desc = "Ransblox Scripts - subscribe for more scripts",
          Icon = "youtube",
          Color = "Red",
          Callback = pm
        }
        sm = sm(lm, Wm)
        sm = lm.Button
        Rm = function()
          local Z
          Z = up_035("Website", up_002)
        end
        Wm = {
          Title = "Website",
          Desc = "ransblox.net - script hub & request page",
          Icon = "globe",
          Callback = Rm
        }
        sm = sm(lm, Wm)
        Wm = Ym.Auto
        sm = fm(Wm, "Auto Play", "crown")
        am = function(p1, p2, p3, p4, p5, p6)
          local E, O, Z, g
          up_013.autoPlay = p1
          g = up_014
          Z = "state"
          E = p1
          if p1 then
            E = "Running"
          end
          O = E
          if not (E) then
            O = "Paused"
          end
          g[Z] = O
          Z = up_016()
        end
        Wm = sm.Toggle
        mm = {
          Title = "Auto Play",
          Desc = "Plays your side of the board automatically.",
          Value = true,
          Callback = am
        }
        Wm = Wm(sm, mm)
        am = function(p1, p2, p3, p4)
          up_013.autoQueue = p1
        end
        mm = {
          Title = "Auto Queue",
          Desc = "Starts the next game when the current one ends.",
          Value = true,
          Callback = am
        }
        Wm = sm.Toggle
        Wm = Wm(sm, mm)
        Wm = {}
        up_036 = Wm
        Qm = function(p1, p2, p3, p4, p5)
          local E, F, O, Z, b, d, f, g
          O = { up_007:WaitForChild("Config", 5) }
          Z = require(table.unpack(O))
          d = Z
          Z = d
          if Z then
            F = d.TC_BY_ID
            E = type(F)
            O = E == "table"
            Z = O
          end
          if Z then
            E = d.TC_BY_ID
            F = { pairs(E) }
            Z = F[1]
            g = F[3]
            O = F[2]
            E = Z
            g = E(O, g)
            while g do
              F = g
              f = { tostring(F) }
              b = table.insert(up_036, table.unpack(f))
              g = E(O, g)
            end
          end
        end
        Im = pcall(Qm)
        if #up_036 == 0 then
          Wm = {
            "1+0",
            "3+0",
            "3+2",
            "5+0",
            "10+0"
          }
          up_036 = Wm
        end
        Qm = table.sort(up_036)
        cm = "Title"
        Pm = "Time Control"
        xm = "Flag"
        Dm = "RoChessTC"
        Rm = "Desc"
        am = "Time control used when queueing for a new game."
        pm = "Values"
        um = up_036
        Lm = "Value"
        r3 = up_009.selectedTc
        if up_009.selectedTc then
          v3 = tostring(up_009.selectedTc)
          r3 = v3
        end
        H3 = r3
        if not (r3) then
          H3 = "3+2"
        end
        r3 = function(p1, p2, p3)
          local g
          g = up_034(p1)
          up_009.selectedTc = g
        end
        Qm = {
          [cm] = Pm,
          [xm] = Dm,
          [Rm] = am,
          [pm] = um,
          [Lm] = H3,
          Callback = r3
        }
        Im = sm.Dropdown
        Im = Im(sm, Qm)
        Im = sm.Slider
        H3 = { Min = 0, Max = 10, Default = 2 }
        r3 = function(p1, p2)
          local F, O
          F = tonumber(p1)
          O = F or 2
          up_013.queueDelay = O
        end
        Qm = {
          Title = "Queue Delay",
          Flag = "RoChessQueueDelay",
          Desc = "Seconds to wait after a game ends before queueing again.",
          Step = 0.5,
          Value = H3,
          Callback = r3
        }
        Im = Im(sm, Qm)
        Im = sm.Paragraph
        Qm = { Title = "Status", Desc = "State: Idle" }
        Im = Im(sm, Qm)
        up_037 = Im
        Im = function(p1, p2, p3, p4, p5, p6)
          local up_040
          local O, Z
          up_040 = p1
          O = function(p1, p2, p3)
            local Z
            Z = up_037:SetDesc(up_040)
          end
          Z = pcall(O)
        end
        up_015 = Im
        Pm = Ym.Eng
        cm = fm(Pm, "Engine", "cpu")
        Pm = cm.Dropdown
        N3 = function(p1, p2, p3, p4, p5)
          local Z, d, g
          Z = up_034(p1)
          d = Z
          if up_019[Z] then
            g = d
            up_013.engine = g
          end
        end
        xm = {
          Title = "Engine",
          Flag = "RoChessEngine",
          Desc = "Evaluation backend. Entries marked (cloud) send the current position (FEN) to a third-party API. The local bot runs inside the game and sends nothing.",
          Values = zm,
          Value = nm,
          Callback = N3
        }
        Pm = Pm(cm, xm)
        Pm = cm.Toggle
        n3 = function(p1, p2, p3, p4, p5, p6)
          up_013.fallback = p1
        end
        xm = {
          Title = "Fallback to Local Bot",
          Desc = "If a cloud engine fails or times out, use the local bot for that move.",
          Value = true,
          Callback = n3
        }
        Pm = Pm(cm, xm)
        N3 = { Min = 1, Max = 20, Default = 15 }
        Pm = cm.Slider
        v3 = function(p1)
          local E, g, o
          o = tonumber(p1)
          E = o or 15
          g = math.floor(E)
          up_013.depth = g
        end
        xm = {
          Title = "Depth",
          Flag = "RoChessDepth",
          Desc = "Search depth. Cloud engines cap this on their side (stockfish.online: 15, chess-api.com: 18).",
          Step = 1,
          Value = N3,
          Callback = v3
        }
        Pm = Pm(cm, xm)
        Pm = cm.Slider
        N3 = { Min = 1, Max = 5, Default = 2 }
        v3 = function(p1)
          local E, g, o
          o = tonumber(p1)
          E = o or 2
          g = math.floor(E)
          up_013.think = g
        end
        xm = {
          Title = "Think Time",
          Flag = "RoChessThink",
          Desc = "Time budget per move in seconds (local bot) and request budget (cloud).",
          Step = 1,
          Value = N3,
          Callback = v3
        }
        Pm = Pm(cm, xm)
        N3 = { Min = 0, Max = 3, Default = 0.3 }
        Pm = cm.Slider
        v3 = function(p1, p2, p3, p4, p5, p6)
          local F, O
          F = tonumber(p1)
          O = F or 0.3
          up_013.moveDelay = O
        end
        xm = {
          Title = "Move Delay",
          Flag = "RoChessMoveDelay",
          Desc = "Seconds to wait before a move is submitted.",
          Step = 0.1,
          Value = N3,
          Callback = v3
        }
        Pm = Pm(cm, xm)
        N3 = { Min = 800, Max = 2800, Default = 2800 }
        v3 = function(p1)
          local E, g, o
          o = tonumber(p1)
          E = o or 2800
          g = math.floor(E)
          up_013.rating = g
        end
        xm = {
          Title = "Local Bot Rating",
          Flag = "RoChessRating",
          Desc = "Strength of the local bot (only used by the Game Bot engine).",
          Step = 100,
          Value = N3,
          Callback = v3
        }
        Pm = cm.Slider
        Pm = Pm(cm, xm)
        xm = Ym.Misc
        Pm = fm(xm, "Interface", "palette")
        xm = Pm.Toggle
        r3 = function(p1, p2, p3, p4, p5)
          local Z
          Z = up_033:ToggleTransparency(p1)
        end
        Dm = {
          Title = "Glass Mode",
          Desc = "Makes the window slightly transparent",
          Value = false,
          Callback = r3
        }
        xm = xm(Pm, Dm)
        xm = Pm.Slider
        r3 = { Min = 0.7, Max = 1.2, Default = 1 }
        V3 = function(p1, p2, p3, p4, p5)
          local Z
          Z = up_033:SetUIScale(p1)
        end
        Dm = {
          Title = "UI Scale",
          Desc = "Lower it if the GUI is too big on mobile",
          Step = 0.05,
          Value = r3,
          Callback = V3
        }
        xm = xm(Pm, Dm)
        xm = Pm.Keybind
        r3 = function(p1, p2)
          local up_041
          local E, O, Z, g
          up_041 = p1
          g = function(p1, p2)
            return Enum.KeyCode[up_041]
          end
          E = { pcall(g) }
          O = E[2]
          Z = E[1]
          g = Z
          Z = g
          if E[1] then
            Z = O
          end
          if Z then
            Z = up_033:Toggle()
          end
        end
        Dm = {
          Title = "Toggle GUI",
          Desc = "Key to show/hide the window",
          Value = "RightControl",
          Callback = r3
        }
        xm = xm(Pm, Dm)
        Dm = Ym.Misc
        xm = fm(Dm, "Config", "save")
        Dm = xm.Paragraph
        Rm = {
          Title = "Auto-save",
          Desc = "Dropdowns and sliders with a Flag are saved automatically whenever you change them, and loaded back next time you join."
        }
        Dm = Dm(xm, Rm)
        up_038 = Dm
        Dm = xm.Group
        Dm = Dm(xm)
        am = Dm.Button
        v3 = function(p1)
          local O, Z, d
          if up_033.CurrentConfig then
            d = function(p1, p2, p3, p4, p5)
              local Z
              Z = up_033.CurrentConfig.Save
              Z = Z(up_033.CurrentConfig)
            end
            Z = pcall(d)
            if Z then
              O = { Title = "Config", Content = "Settings saved!", Icon = "check", Duration = 2 }
              Z = up_003:Notify(O)
              O = function()
                local Z
                Z = up_038:SetDesc("Last saved just now.")
              end
              Z = pcall(O)
            else
              O = { Title = "Config", Content = "Couldn't save settings.", Icon = "x", Duration = 3 }
              Z = up_003:Notify(O)
            end
          end
        end
        pm = { Title = "Save Now", Desc = "Save your current settings", Icon = "save", Callback = v3 }
        am = am(Dm, pm)
        am = Dm.Button
        v3 = function(p1)
          local O, Z, d
          if up_033.CurrentConfig then
            d = function(p1, p2)
              local Z
              Z = up_033.CurrentConfig.Load
              Z = Z(up_033.CurrentConfig)
            end
            Z = pcall(d)
            if Z then
              O = { Title = "Config", Content = "Settings loaded!", Icon = "check", Duration = 2 }
              Z = up_003:Notify(O)
            else
              O = { Title = "Config", Content = "No saved settings found.", Icon = "x", Duration = 3 }
              Z = up_003:Notify(O)
            end
          end
        end
        pm = { Title = "Load Saved", Desc = "Load your last saved settings", Icon = "upload", Callback = v3 }
        am = am(Dm, pm)
        am = function(p1, p2, p3, p4, p5)
          local up_042
          local F, O, b, d, g, o
          if _G.ROCHESS_Unloaded == up_033 then
            return
          else
            _G.ROCHESS_Unloaded = up_033
            up_005 = false
            up_013.autoPlay = false
            up_013.autoQueue = false
            F = { ipairs(up_004) }
            g = F[3]
            d = F[1]
            O = F[2]
            g, F = d(O, g)
            while g do
              up_042 = F
              o = function(p1, p2)
                local Z
                Z = up_042:Disconnect()
              end
              b = pcall(o)
              g, F = d(O, g)
            end
            O = function(p1, p2)
              local Z
              Z = up_033:Destroy()
            end
            d = pcall(O)
            _G.ROCHESS_Unload = nil
            return
          end
        end
        Lm = am
        _G.ROCHESS_Unload = Lm
        um = Ym.Misc
        pm = fm(um, "Script", "power")
        um = pm.Button
        Lm = {
          Title = "Unload Script",
          Desc = "Removes the GUI and stops everything",
          Icon = "x",
          Callback = am
        }
        um = um(pm, Lm)
        um = Ym.Misc
        N3 = "Made by Ransblox Scripts • " .. F
        H3 = { Title = g, Desc = N3 }
        Lm = um.Paragraph
        Lm = Lm(um, H3)
        um = up_033.Folder
        if up_033.Folder then
          um = up_033.ConfigManager
        end
        if um then
          Lm = up_033.ConfigManager.CreateConfig
          Lm = Lm(up_033.ConfigManager, "default", true)
        end
        up_014.state = "Running"
        Lm = up_016()
        N3 = " " .. F
        r3 = g .. N3
        H3 = { Title = r3, Content = "Patched for the latest game update.", Icon = "check", Duration = 4 }
        Lm = up_003:Notify(H3)
        return
      end
    end
  end
end

return fn_12705080(...)
