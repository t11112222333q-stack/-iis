-- =============================================================================
-- BloxFruits.readable.luau — RealKid Hub (Luraph Obfuscator v15.2)
-- Source: https://cdnrealkidhub.pages.dev/BloxFruits.lua (3,293,918 bytes)
-- Offline / Emulated Recovery Summary (No live server bypass or tampering):
--   1. VM #1 (@2,4581) + VM #2 (@2,97859):
--      - Decoded 1,439 / 1,441 <300666 slots of VM #2 pool T[984] (266 strings,
--        1,173 numbers; skipped 2 poison slots {226, 312}; 52 slots >=300666).
--        0 Blox Fruits gameplay strings in T[984] (loader/probes/auth/signature only).
--      - Resolved 115 missing VM #1 / #73 constants + 112 VM #2 #68 constants live.
--   2. Server-Gated Auth Boundary (Verified):
--      - Endpoints: https://webhook.trungdao2k4.workers.dev/ & https://realkidkey.site/
--      - Key UI: TrauHubLib (https://raw.githubusercontent.com/traurobloxdeptrai/oii/refs/heads/main/uia)
--      - #68 (6,808 VM #2 ops) stops at SERVER_TEMPORARY_ERROR when offline HTTP ~= 200;
--        post-200 bytecode computes PC dynamically from http_status & signed Body JSON
--        ((1039 + band(status // 8, 16383)) % 6803 -> 219:1064), gating #t336 (15,242
--        VM #2 ops) and the remote loadstring Blox Fruits payload behind server auth.
--   3. Sections in this file:
--      [1] Integrity Probes, Anti-Tamper & Key-Auth Loaders (lifted + clean_luau.py)
--      [2] VM #2 Challenge Request Handler #68 + Resolved IR for #55/#62/#64/#65/#t695
--      [3] Inline UI Library (TrauHubLib / uia.lua)
--      [4] Decoded T[984] Constant String Table (266 strings)
--      [5] All 28 Unflattened LPH_NO_VIRTUALIZE Blox Fruits & Crypto Handlers
-- =============================================================================


-- ==================== [1] VM #1/#2 LIFTED LOADERS & AUTH ==================== --


-- === LIFTED #1 (3628 lines) ===
local function proto_1(...)
	local r25 = nil

	local r52 = task
	local r7 = r52.cancel
	local r53 = r52.spawn
	local r67 = r52.defer
	local r56 = r52.delay
	local r72 = r52.wait
	local r92, r94, r61, r64, r104, r55, r14, r15, r106, r83
	local r107, r49, r76, r54, r62, r57_1, r80, r16
	do
		local r57 = Instance
		r92 = Vector3
		local r13 = Vector2
		local r93 = CFrame
		r94 = Random
		r61 = loadstring
		r64 = function(arg1, s16)
			local s2 = upv1
			local s4
			if nil then
				s4 = 1
				upv3 = bit32.bxor(upv3, 4047226093)
			else
				s4 = 1
			end
			upv1 = s2 + s4
			upv2[upv1] = s16 % 256
			return 525918597
		end
		r104 = function(s15, arg2)
			local s6 = { arg2 + 0, 0, 1, nil, nil }
			while true do
				local s3 = s6[3]
				local s4 = s6[1]
				local s2 = s6[2] + s3
				
				s6[2] = s2
				if s2 <= s4 then
					local s2_1 = s15 % 256
					s15 = (s15 - s2_1) / 256
					upv1 += 1
					upv2[upv1] = s2_1
				else
					break
				end
			end
		end
		local r128_1 = function(s23)
			local s15 = nil
			local s17 = nil
			local s19 = nil
			local s9 = upv2
			local s10 = upv1
			local s11 = {}
			local s1 = { -1, 1, 255, nil, nil }
			while true do
				local s3 = s1[2]
				local s4 = s1[3]
				local s2 = s1[1] + s3
				
				s1[1] = s2
				if s2 <= s4 then
					s11[s2] = s2
				else
					break
				end
			end
			local s1_1 = s1[5]
			local s13
			if s10 < 256 then
				s13 = 256
			else
				s13 = s10
			end
			local s2_1 = { -1, nil, s13 - 1 + 0, s1_1, 1 }
			local s13_1 = 0
			local s1_2 = s2_1
			while true do
				local s3_2 = s1_2[5]
				local s4_1 = s1_2[3]
				local s2_2 = s1_2[1] + s3_2
				
				s1_2[1] = s2_2
				if s2_2 <= s4_1 then
					s15 = s2_2
					local s2_3 = bit32.band(s15, 255)
					s13_1 = bit32.band(s13_1 + s11[s2_3] + s9[s15 % s10 + 1], 255)
					local s4_2 = s11[s2_3]
					s11[s2_3] = s11[s13_1]
					s11[s13_1] = s4_2
				else
					break
				end
			end
			local s4_3 = s1_2[4]
			if s23 + 28223141 == 392950042 then
				local s11_1 = bit32.band(s11 + s15[s10], 255)
				local s3_4 = s15[s10]
				s15[s10] = s15[s11_1]
				s15[s11_1] = s3_4
				s17[s19] = s15[bit32.band(s15[s10] + s15[s11_1], 255)]
			else
				local s1_3 = { 0, 32, s4_3, 1, nil }
				
				local s3_5 = s1_3[4]
				local s4_4 = s1_3[2]
				local s2_4 = s1_3[1] + s3_5
				
				s1_3[1] = s2_4
				if s2_4 <= s4_4 then

					error("devirt: symbolic next pc/mode: (r2 Add 1) / 180 (at 180:343)")
				end
				local s2_6 = s1_3[3]
				upv1 += 1
				upv2[upv1] = 87
				local s10_1 = upv2
				local s11_2 = upv1
				local s15_1 = {}
				local s1_4 = { s2_6, 255, nil, -1, 1 }
				while true do
					local s3_11 = s1_4[5]
					local s4_7 = s1_4[2]
					local s2_7 = s1_4[4] + s3_11
					
					s1_4[4] = s2_7
					if s2_7 <= s4_7 then
						s15_1[s2_7] = s2_7
					else
						break
					end
				end
				local s1_5 = s1_4[1]
				local s17_1
				if s11_2 < 256 then
					s17_1 = 256
				else
					s17_1 = s11_2
				end
				local s2_8 = { s17_1 - 1 + 0, 1, nil, -1, s1_5 }
				local s17_2 = 0
				local s1_6 = s2_8
				while true do
					local s3_13 = s1_6[2]
					local s4_8 = s1_6[1]
					local s2_9 = s1_6[4] + s3_13
					
					s1_6[4] = s2_9
					if s2_9 <= s4_8 then
						local s19_1 = s2_9
						local s2_10 = bit32.band(s19_1, 255)
						s17_2 = bit32.band(s17_2 + s15_1[s2_10] + s10_1[s19_1 % s11_2 + 1], 255)
						local s4_9 = s15_1[s2_10]
						s15_1[s2_10] = s15_1[s17_2]
						s15_1[s17_2] = s4_9
					else
						break
					end
				end
				s1_2 = { 32, s1_6[5], 1, nil, 0 }
				s10 = 0
			end
			local s3_7 = s1_2[3]
			local s4_5 = s1_2[1]
			local s2_5 = s1_2[5] + s3_7
			local s3_8 = s3_7 <= 0
			local s5 = not s3_8
			local s6 = s2_5 >= s4_5
			local s4_6 = s2_5 <= s4_5
			if s3_8 then
				if s5 then
					s6 = s6 or s4_6
				else
					s4_6 = s5
					s6 = s6 or s4_6
				end
			else
				s6 = s3_8
				if s5 then
					s6 = s6 or s4_6
				else
					s6 = s6 or s5
				end
			end
			s1_2[5] = s2_5
			if s6 then

				error("devirt: symbolic next pc/mode: (r2 Add 1) / 180 (at 180:1775)")
			end
			upv2[upv1] = 0
			upv1 -= 1
			;(nil)[nil] = "typeof"
			error("devirt: index b'>f' (at 180:1183)")
		end
		local r74 = function(arg1, arg2)
			local state = 1
			local s31, s16, s18, s1, s4_1, s35, s8, s4_4, s9_4, s11_1, s12_1, s10_3, s21, s23, s3, s7, s20, s5, s4_5, s9_6, s11_2, s12_2, s10_5, s4_7, s9_9, s11_4, s12_4, s10_8, s7_3, s7_2, s20_2, s4_10, s9_14, s11_5, s12_5, s10_10, s25, s7_4
			while true do
				if state < 36 then
					if state < 18 then
						if state < 9 then
							if state == 1 then
								s31 = arg2
								state = 2
							elseif state == 2 then
								local s4 = upv1
								local s12 = bit32.bxor(s31, 357505336)
								s16, s18, s1 = s4(s12)
								s4_1 = s1 == 461683782
								if s4_1 then
									state = 3
								else
									state = 52
								end
							elseif state == 3 then
								s35 = luraph_runtime6(nil)()
								s8 = { -1, s8, nil, 1, 255 }
								state = 4
							elseif state == 4 then
								local s9_3 = s8[4]
								local s10_2 = s8[5]
								s4_4 = s8[1] + s9_3
								s9_4 = s9_3 <= 0
								s11_1 = not s9_4
								s12_1 = s4_4 >= s10_2
								s10_3 = s4_4 <= s10_2
								if s9_4 then
									state = 6
								else
									state = 5
								end
							elseif state == 5 then
								s12_1 = s9_4
								if s11_1 then
									state = 8
								else
									state = 7
								end
							elseif state == 6 then
								if s11_1 then
									state = 8
								else
									state = 7
								end
							elseif state == 7 then
								s10_3 = s11_1
								if s12_1 then
									state = 10
								else
									state = 9
								end
							elseif state == 8 then
								if s12_1 then
									state = 10
								else
									state = 9
								end
							end
						elseif state == 9 then
							s12_1 = s10_3
							state = 10
						elseif state == 10 then
							s8[1] = s4_4
							if s12_1 then
								state = 69
							else
								state = 11
							end
						elseif state == 11 then
							s8 = s8[2]
							local s4_6 = buffer.len(s35) - 152 - 101
							s21 = upv2
							s23 = bit32.band(s21 // 1, 16383)
							if s21 < s4_6 then
								state = 13
							else
								state = 12
							end
						elseif state == 12 then
							state = 20
						elseif state == 13 then
							s3 = upv2
							if s3 < s21 then
								state = 14
							else
								state = 20
							end
						elseif state == 14 then
							if nil then
								state = 15
							else
								state = 4
							end
						elseif state == 15 then
							if nil <= 8 then
								state = 26
							else
								state = 16
							end
						elseif state == 16 then
							if nil <= 13 then
								state = 22
							else
								state = 17
							end
						elseif state == 17 then
							if nil <= 15 then
								state = 21
							else
								state = 18
							end
						end
					elseif state < 27 then
						if state == 18 then
							if nil <= 16 then
								state = 2
							else
								state = 19
							end
						elseif state == 19 then
							if nil <= 17 then
								state = 11
							else
								state = 20
							end
						elseif state == 20 then
							error("devirt: symbolic next pc/mode: (r4 Add 1) / 180 (at 180:559)")
						elseif state == 21 then
							if nil <= 14 then
								state = 51
							else
								state = 39
							end
						elseif state == 22 then
							if nil <= 10 then
								state = 25
							else
								state = 23
							end
						elseif state == 23 then
							if nil <= 11 then
								state = 48
							else
								state = 24
							end
						elseif state == 24 then
							if nil <= 12 then
								state = 31
							else
								state = 38
							end
						elseif state == 25 then
							if nil <= 9 then
								state = 70
							else
								state = 40
							end
						elseif state == 26 then
							if nil <= 3 then
								state = 54
							else
								state = 27
							end
						end
					elseif state == 27 then
						if nil <= 5 then
							state = 53
						else
							state = 28
						end
					elseif state == 28 then
						if nil <= 6 then
							state = 30
						else
							state = 29
						end
					elseif state == 29 then
						if nil <= 7 then
							state = 50
						else
							state = 66
						end
					elseif state == 30 then
						local s4_2 = bit32.lshift(s23, 16)
						local s4_3 = bit32.bor(s7, s4_2)
						local s7_1 = bit32.band(s20 + 1, 255)
						local s20_1 = bit32.band(s21 + s18[s7_1], 255)
						local s10_1 = s18[s7_1]
						s18[s7_1] = s18[s20_1]
						s18[s20_1] = s10_1
						local s9_1 = bit32.lshift(s18[bit32.band(s18[s7_1] + s18[s20_1], 255)], 24)
						local s9_2 = bit32.bor(s4_3, s9_1)
						local s39 = bit32.bxor(buffer.readu32(s35, nil + s5), s9_2)
						buffer.writeu32(nil, s5, s39)
						s21 = s7_1
						s23 = s20_1
						state = 31
					elseif state == 31 then
						local s9_5 = s8[1]
						local s10_4 = s8[3]
						s4_5 = s8[2] + s9_5
						s9_6 = s9_5 <= 0
						s11_2 = not s9_6
						s12_2 = s4_5 >= s10_4
						s10_5 = s4_5 <= s10_4
						if s9_6 then
							state = 33
						else
							state = 32
						end
					elseif state == 32 then
						s12_2 = s9_6
						if s11_2 then
							state = 35
						else
							state = 34
						end
					elseif state == 33 then
						if s11_2 then
							state = 35
						else
							state = 34
						end
					elseif state == 34 then
						s10_5 = s11_2
						if s12_2 then
							state = 37
						else
							state = 36
						end
					elseif state == 35 then
						if s12_2 then
							state = 37
						else
							state = 36
						end
					end
				elseif state < 53 then
					if state < 44 then
						if state == 36 then
							s12_2 = s10_5
							state = 37
						elseif state == 37 then
							s8[2] = s4_5
							if s12_2 then
								state = 49
							else
								state = 38
							end
						elseif state == 38 then
							s8 = s8[5]
							state = 39
						elseif state == 39 then
							s8 = { s3 - 1 + 0, nil - 1, s8, nil, 1 }
							state = 40
						elseif state == 40 then
							local s9_8 = s8[5]
							local s10_7 = s8[1]
							s4_7 = s8[2] + s9_8
							s9_9 = s9_8 <= 0
							s11_4 = not s9_9
							s12_4 = s4_7 >= s10_7
							s10_8 = s4_7 <= s10_7
							if s9_9 then
								state = 42
							else
								state = 41
							end
						elseif state == 41 then
							s12_4 = s9_9
							if s11_4 then
								state = 44
							else
								state = 43
							end
						elseif state == 42 then
							if s11_4 then
								state = 44
							else
								state = 43
							end
						elseif state == 43 then
							s10_8 = s11_4
							if s12_4 then
								state = 46
							else
								state = 45
							end
						end
					elseif state == 44 then
						if s12_4 then
							state = 46
						else
							state = 45
						end
					elseif state == 45 then
						s12_4 = s10_8
						state = 46
					elseif state == 46 then
						s8[2] = s4_7
						if s12_4 then
							state = 47
						else
							state = 57
						end
					elseif state == 47 then
						s7_3 = s4_7
						state = 48
					elseif state == 48 then
						s21 = bit32.band(s21 + 1, 255)
						s23 = bit32.band(s23 + s18[s21], 255)
						local s9_11 = s18[s21]
						s18[s21] = s18[s23]
						s18[s23] = s9_11
						local s9_12 = s18[bit32.band(s18[s21] + s18[s23], 255)]
						local s39_1 = bit32.bxor(buffer.readu8(s35, nil + s7_3), s9_12)
						buffer.writeu8(nil, s7_3, s39_1)
						state = 40
					elseif state == 49 then
						s5 = s4_5
						state = 50
					elseif state == 50 then
						local s9_7 = bit32.band(s21 + 1, 255)
						local s10_6 = bit32.band(s23 + s18[s9_7], 255)
						local s12_3 = s18[s9_7]
						s18[s9_7] = s18[s10_6]
						s18[s10_6] = s12_3
						local s11_3 = bit32.lshift(s18[bit32.band(s18[s9_7] + s18[s10_6], 255)], 0)
						s7_2 = bit32.bor(0, s11_3)
						s20_2 = bit32.band(s9_7 + 1, 255)
						s21 = bit32.band(s10_6 + s18[s20_2], 255)
						s23 = s18[s21]
						state = 51
					elseif state == 51 then
						local s4_8 = s18[s20_2]
						s18[s20_2] = s23
						s18[s21] = s4_8
						local s4_9 = bit32.lshift(s18[bit32.band(s18[s20_2] + s18[s21], 255)], 8)
						s7 = bit32.bor(s7_2, s4_9)
						s20 = bit32.band(s20_2 + 1, 255)
						s21 = bit32.band(s21 + s18[s20], 255)
						local s9_10 = s18[s20]
						s18[s20] = s18[s21]
						s18[s21] = s9_10
						s4_1 = s18[s20] + s18[s21]
						state = 52
					elseif state == 52 then
						s23 = s18[bit32.band(s4_1, 255)]
						state = 30
					end
				elseif state < 62 then
					if state == 53 then
						if nil <= 4 then
							state = 68
						else
							state = 58
						end
					elseif state == 54 then
						if nil <= 1 then
							state = 56
						else
							state = 55
						end
					elseif state == 55 then
						if nil <= 2 then
							state = 65
						else
							state = 13
						end
					elseif state == 56 then
						if nil <= 0 then
							state = 57
						else
							state = 4
						end
					elseif state == 57 then
						local s12_6 = s8[3]
						buffer.copy(s35, nil, nil, 0, s3)
						s8 = { 1, 255, -1, s12_6, nil }
						state = 58
					elseif state == 58 then
						local s9_13 = s8[1]
						local s10_9 = s8[2]
						s4_10 = s8[3] + s9_13
						s9_14 = s9_13 <= 0
						s11_5 = not s9_14
						s12_5 = s4_10 >= s10_9
						s10_10 = s4_10 <= s10_9
						if s9_14 then
							state = 60
						else
							state = 59
						end
					elseif state == 59 then
						s12_5 = s9_14
						if s11_5 then
							state = 62
						else
							state = 61
						end
					elseif state == 60 then
						if s11_5 then
							state = 62
						else
							state = 61
						end
					elseif state == 61 then
						s10_10 = s11_5
						if s12_5 then
							state = 64
						else
							state = 63
						end
					end
				elseif state == 62 then
					if s12_5 then
						state = 64
					else
						state = 63
					end
				elseif state == 63 then
					s12_5 = s10_10
					state = 64
				elseif state == 64 then
					s8[3] = s4_10
					if s12_5 then
						state = 67
					else
						state = 65
					end
				elseif state == 65 then
					s25 = bit32.bxor(s1, 397896240)
					upv4 = 401529577
					state = 66
				elseif state == 66 then
					return s25, s35
				elseif state == 67 then
					s7_4 = s4_10
					state = 68
				elseif state == 68 then
					s18[s7_4] = 0
					state = 58
				elseif state == 69 then
					s21 = s4_4
					state = 70
				elseif state == 70 then
					s16[s21] = 0
					state = 4
				end
			end
		end
		r55 = assert(debug, "The debug library is required on Luau platforms. Please open a support ticket.")
		r14 = r55.info
		r15 = r55.traceback
		r106 = function()
			local s13 = function(...)
				error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
			end
			local s2 = s13(nil, nil, 328389511, nil, nil, nil)

			while true do
				
			end
		end
		r83 = function()
			upv1(214364882, 4)
			upv2 = 522494088
			upv3()
		end
		r107 = { [false] = true, [true] = false }
		r49 = function(s19, s20)
			if not nil then
				if nil then
					if nil then
						return false
					end
					if nil then
						return true
					end
					return false
				end
			end
			upv1[s19] = true
			local s20_1 = upv1[s20]
			local s2 = upv1
			if nil then
				upv3 = bit32.bxor(upv3, 1134078575)
			end
			s2[s19] = nil
			return s20_1
		end
		r76 = function(s7, s8)
			if not nil then
				upv2(214364882, 4)
				upv3 = 522494088
				upv4()
			end
			local s5
			if nil then
				s5 = "table"
				upv6 = bit32.bxor(upv6, 4263691977)
			else
				s5 = "table"
			end
			local s12 = type(s8)
			upv5(s5, s12)
			if not nil then
				upv2(214364882, 4)
				upv3 = 522494088
				upv4()
			end
			local s12_1 = getmetatable(s8)
			upv5(nil, s12_1)
			if not nil then
				upv2(214364882, 4)
				upv3 = 522494088
				upv4()
			end
			pcall(setmetatable, s8, nil)
		end
		r54 = function(arg1, ...)
			local s5 = table.pack(string.byte(arg1, 1, -1))
			local s9 = { select("#", table.unpack(t195_14_1, 1, t195_14_1.n)) + 0, 0, nil, 1, nil }
			while true do
				local s2 = s9[4]
				local s3 = s9[1]
				local s1 = s9[2] + s2
				
				s9[2] = s1
				if s1 <= s3 then
					local s23 = bit32.bxor(2166136261, s5[s1])
					
				else
					break
				end
			end
			return 50232479, 2152161545
		end
		r62 = function(arg1, arg2, arg3)
			local state = 1
			local s28, s3, s1, s9, s11
			while true do
				if state < 11 then
					
					if state == 1 then
						
						s28 = arg3
						state = 2
					elseif state == 2 then
						local t73_13_1 = table.pack(Z_1())
						if t73_13_1[1] then
							state = 3
						else
							state = 7
						end
					elseif state == 3 then
						s3 = t73_13_1[2]
						state = 4
					elseif state == 4 then
						s1, s9 = upv1(s3, 483077984)
						if s1 ~= 50232479 then
							state = 5
						else
							state = 6
						end
					elseif state == 5 then
						
						state = 6
					elseif state == 6 then
						s28[s9] = nil
						local t103_75_1 = table.pack(Z_1())
						if t103_75_1[1] then
							state = 21
						else
							state = 7
						end
					elseif state == 7 then
						s11 = upv5 + 286184887 == 423611608
						if s11 then
							state = 8
						else
							state = 9
						end
					elseif state == 8 then
						s11 = 3
						state = 9
					else
						
						if state == 9 then

							if s11 then
								state = 11
							else
								state = 10
							end
						elseif state == 10 then
							s11 = 2

							state = 12
						end
					end
				elseif state == 11 then
					if s11 <= 1 then
						state = 19
					else
						state = 12
					end
				elseif state == 12 then
					if s11 <= 2 then
						state = 14
					else
						state = 13
					end
				elseif state == 13 then
					upv5 = bit32.bxor(upv5, 3398080405)
					s11 = 2
					state = 12
				elseif state == 14 then
					local t132_76_1 = table.pack(Z_1())
					if t132_76_1[1] then
						state = 15
					else
						state = 17
					end
				elseif state == 15 then
					state = 16
				elseif state == 16 then
					upv2(214364882, 4)
					upv3 = 522494088
					upv4()
					local t49_97_1 = table.pack(Z_1())
					if t49_97_1[1] then
						state = 18
					else
						state = 17
					end
				elseif state == 17 then
					state = 20
				elseif state == 18 then
					state = 16
				elseif state == 19 then
					if s11 <= 0 then
						state = 20
					else
						state = 2
					end
				elseif state == 20 then
					return
				elseif state == 21 then
					s3 = t103_75_1[2]
					state = 4
				end
			end
		end
		r76(415442671, r57)
		r76(415442671, r92)
		r76(415442671, r13)
		r76(415442671, r93)
		r76(415442671, r94)
		r57_1 = r57.new
		r80 = r92.new
		r16 = r13.new
	end
	local r81 = Color3.new
	local r82 = Rect.new
	local r65 = UDim2.new
	local r68 = UDim.new
	local r66 = Path2DControlPoint.new
	local r8 = function(arg1, arg2, arg3)
		local state = 1
		local s29, s30, s12, s13, s14, s800001, s3, s7, s6, s800002, s1_1
		while true do
			if state < 34 then
				if state < 17 then
					if state == 1 then
						s29 = arg2
						s30 = arg3
						s12 = nil
						s13 = nil
						s14 = nil
						state = 2
					elseif state == 2 then
						s800001 //= upv11
						if nil then
							state = 4
						else
							state = 3
						end
					elseif state == 3 then
						error("devirt: symbolic value store into proto array (at 180:19)")
					elseif state == 4 then
						local s10 = type(s29)
						upv7("function", s10)
						if nil then
							state = 5
						else
							state = 42
						end
					elseif state == 5 then
						s3 = upv1
						local s8
						s8, s7 = pcall(setfenv, s29, s3)
						if nil then
							state = 7
						else
							state = 6
						end
					elseif state == 6 then
						s6 = "'setfenv' cannot change environment of given object"
						state = 9
					elseif state == 7 then
						s6 = "'setfenv' cannot change environment of given object"
						state = 8
					elseif state == 8 then
						upv8(214364882, 4)
						upv9 = 522494088
						upv10()
						state = 9
					elseif state == 9 then
						upv7(s6, s7)
						if nil then
							state = 10
						else
							state = 43
						end
					elseif state == 10 then
						if s3 then
							state = 12
						else
							state = 11
						end
					elseif state == 11 then
						if nil then
							state = 22
						else
							state = 37
						end
					elseif state == 12 then
						local s8_1
						s8_1, s6, s3, s7, s12, s13 = upv2(s29, "slnaf")
						upv7("[C]", s8_1)
						if nil then
							state = 13
						else
							state = 39
						end
					elseif state == 13 then
						local s1 = upv11 + 509339140 == 186063127
						
						s1(-1, s6)
						if nil then
							state = 14
						else
							state = 48
						end
					elseif state == 14 then
						upv7(0, s7)
						if nil then
							state = 15
						else
							state = 58
						end
					elseif state == 15 then
						upv7(true, s12)
						if nil then
							state = 16
						else
							state = 37
						end
					elseif state == 16 then
						s800002 -= upv11
						upv7(s29, s13)
						if nil then
							state = 18
						else
							state = 17
						end
					end
				elseif state < 25 then
					if state == 17 then
						error("devirt: symbolic value store into proto array (at 180:219)")
					elseif state == 18 then
						if s30 then
							state = 19
						else
							state = 20
						end
					elseif state == 19 then
						upv7(s30, s3)
						if nil then
							state = 20
						else
							state = 32
						end
					elseif state == 20 then
						if upv3 then
							state = 59
						else
							state = 21
						end
					elseif state == 21 then
						if nil then
							state = 22
						else
							state = 63
						end
					elseif state == 22 then
						if nil <= 13 then
							state = 44
						else
							state = 23
						end
					elseif state == 23 then
						if nil <= 20 then
							state = 33
						else
							state = 24
						end
					elseif state == 24 then
						if nil <= 24 then
							state = 29
						else
							state = 25
						end
					end
				elseif state == 25 then
					if nil <= 26 then
						state = 27
					else
						state = 26
					end
				elseif state == 26 then
					if nil <= 27 then
						state = 66
					else
						state = 62
					end
				elseif state == 27 then
					if nil <= 25 then
						state = 28
					else
						state = 5
					end
				elseif state == 28 then
					s1_1 = s800002 + 458199068
					if upv11 ~= 428190969 then
						state = 64
					else
						state = 52
					end
				elseif state == 29 then
					if nil <= 22 then
						state = 31
					else
						state = 30
					end
				elseif state == 30 then
					if nil <= 23 then
						state = 2
					else
						state = 4
					end
				elseif state == 31 then
					if nil <= 21 then
						state = 32
					else
						state = 15
					end
				elseif state == 32 then
					upv8(214364882, 4)
					upv9 = 522494088
					upv10()
					state = 20
				elseif state == 33 then
					if nil <= 16 then
						state = 40
					else
						state = 34
					end
				end
			elseif state < 50 then
				if state == 34 then
					if nil <= 18 then
						state = 38
					else
						state = 35
					end
				elseif state == 35 then
					if nil <= 19 then
						state = 37
					else
						state = 36
					end
				elseif state == 36 then
					upv8(214364882, 4)
					upv9 = 522494088
					
					upv10()
					error("devirt: symbolic value store into proto array (at 180:217)")
				elseif state == 37 then
					upv8(214364882, 4)
					upv9 = 522494088
					upv10()
					state = 16
				elseif state == 38 then
					if nil <= 17 then
						state = 61
					else
						state = 39
					end
				elseif state == 39 then
					upv8(214364882, 4)
					upv9 = 522494088
					upv10()
					state = 13
				elseif state == 40 then
					if nil <= 14 then
						state = 16
					else
						state = 41
					end
				elseif state == 41 then
					if nil <= 15 then
						state = 43
					else
						state = 42
					end
				elseif state == 42 then
					upv8(214364882, 4)
					upv9 = 522494088
					upv10()
					state = 5
				elseif state == 43 then
					upv8(214364882, 4)
					upv9 = 522494088
					upv10()
					state = 10
				elseif state == 44 then
					if nil <= 6 then
						state = 52
					else
						state = 45
					end
				elseif state == 45 then
					if nil <= 9 then
						state = 50
					else
						state = 46
					end
				elseif state == 46 then
					if nil <= 11 then
						state = 49
					else
						state = 47
					end
				elseif state == 47 then
					if nil <= 12 then
						state = 14
					else
						state = 48
					end
				elseif state == 48 then
					upv8(214364882, 4)
					upv9 = 522494088
					upv10()
					state = 14
				elseif state == 49 then
					if nil <= 10 then
						state = 59
					else
						state = 20
					end
				end
			elseif state < 58 then
				if state == 50 then
					if nil <= 7 then
						state = 12
					else
						state = 51
					end
				elseif state == 51 then
					if nil <= 8 then
						state = 10
					else
						state = 13
					end
				elseif state == 52 then
					if nil <= 2 then
						state = 56
					else
						state = 53
					end
				elseif state == 53 then
					if nil <= 4 then
						state = 55
					else
						state = 54
					end
				elseif state == 54 then
					if nil <= 5 then
						state = 65
					else
						state = 9
					end
				elseif state == 55 then
					if nil <= 3 then
						state = 19
					else
						state = 8
					end
				elseif state == 56 then
					if nil <= 0 then
						state = 18
					else
						state = 57
					end
				elseif state == 57 then
					if nil <= 1 then
						state = 58
					else
						state = 60
					end
				end
			elseif state == 58 then
				upv8(214364882, 4)
				upv9 = 522494088
				upv10()
				state = 15
			elseif state == 59 then
				local s10_2 = upv4(s29)
				upv7(true, s10_2)
				if nil then
					state = 61
				else
					state = 60
				end
			elseif state == 60 then
				upv8(214364882, 4)
				upv9 = 522494088
				upv10()
				state = 61
			elseif state == 61 then
				local s10_3 = upv5(s29)
				upv7(false, s10_3)
				if nil then
					state = 63
				else
					state = 62
				end
			elseif state == 62 then
				upv8(214364882, 4)
				upv9 = 522494088
				upv10()
				state = 63
			elseif state == 63 then
				s1_1 = s800002 + 458199068
				if upv11 ~= 428190969 then
					state = 64
				else
					state = 9
				end
			elseif state == 64 then
				s800002 = s1_1
				state = 65
			elseif state == 65 then
				s14 = s800002 - 613950566
				state = 66
			elseif state == 66 then
				return s14
			end
		end
	end
	r8(495907883, getmetatable, "getmetatable")
	r8(495907883, setmetatable, "setmetatable")
	r8(495907883, tonumber, "tonumber")
	r8(495907883, tostring, "tostring")
	r8(495907883, rawset, "rawset")
	r8(495907883, rawget, "rawget")
	r8(495907883, select, "select")
	r8(495907883, xpcall, "xpcall")
	r8(495907883, assert, "assert")
	r8(495907883, error, "error")
	r8(495907883, pcall, "pcall")
	r8(495907883, type, "type")
	r8(495907883, next, "next")
	r8(495907883, getfenv, "getfenv")
	r8(495907883, setfenv, "setfenv")
	r8(495907883, typeof, "typeof")
	r8(495907883, string.gmatch, "gmatch")
	r8(495907883, string.format, "format")
	r8(495907883, string.match, "match")
	r8(495907883, string.find, "find")
	r8(495907883, string.char, "char")
	r8(495907883, string.byte, "byte")
	r8(495907883, string.gsub, "gsub")
	r8(495907883, string.sub, "sub")
	r8(495907883, string.rep, "rep")
	r8(495907883, string.unpack, "unpack")
	r8(495907883, string.pack, "pack")
	r8(495907883, table.concat, "concat")
	r8(495907883, table.insert, "insert")
	r8(495907883, table.pack, "pack")
	r8(495907883, table.clear, "clear")
	r8(495907883, table.create, "create")
	r8(495907883, table.move, "move")
	r8(495907883, bit32.bor, "bor")
	r8(495907883, bit32.bnot, "bnot")
	r8(495907883, bit32.bxor, "bxor")
	r8(495907883, bit32.band, "band")
	r8(495907883, bit32.lshift, "lshift")
	r8(495907883, bit32.rshift, "rshift")
	r8(495907883, bit32.rrotate, "rrotate")
	r8(495907883, bit32.lrotate, "lrotate")
	r8(495907883, bit32.countlz, "countlz")
	r8(495907883, bit32.countrz, "countrz")
	r8(495907883, buffer.len, "len")
	r8(495907883, buffer.fill, "fill")
	r8(495907883, buffer.copy, "copy")
	r8(495907883, buffer.create, "create")
	r8(495907883, buffer.tostring, "tostring")
	r8(495907883, buffer.fromstring, "fromstring")
	r8(495907883, buffer.readstring, "readstring")
	r8(495907883, buffer.writestring, "writestring")
	r8(495907883, buffer.readi8, "readi8")
	r8(495907883, buffer.readu8, "readu8")
	r8(495907883, buffer.readi16, "readi16")
	r8(495907883, buffer.readu16, "readu16")
	r8(495907883, buffer.readi32, "readi32")
	r8(495907883, buffer.readu32, "readu32")
	local r800002 = 349044123
	r8(495907883, buffer.readf32, "readf32")
	r8(495907883, buffer.readf64, "readf64")
	r8(495907883, buffer.writei8, "writei8")
	r8(495907883, buffer.writeu8, "writeu8")
	r8(495907883, buffer.writei16, "writei16")
	r8(495907883, buffer.writeu16, "writeu16")
	r8(495907883, buffer.writei32, "writei32")
	r8(495907883, buffer.writeu32, "writeu32")
	r8(495907883, buffer.writef32, "writef32")
	r8(495907883, buffer.writef64, "writef64")
	r8(495907883, buffer.readbits, "readbits")
	r8(495907883, buffer.writebits, "writebits")
	r8(495907883, coroutine.isyieldable, "isyieldable")
	r8(495907883, coroutine.running, "running")
	local r2, r800002_1
	do
		local r10_1 = coroutine.create
		local r800001 = bit32.band(415798706, r800002)
		r8(495907883, r10_1, "create")
		r8(495907883, coroutine.status, "status")
		r8(495907883, coroutine.yield, "yield")
		r8(495907883, coroutine.close, "close")
		r8(495907883, coroutine.resume, "resume")
		r8(495907883, coroutine.wrap, "wrap")
		r8(495907883, r7, "cancel")
		r8(495907883, r53, "spawn")
		r8(495907883, r67, "defer")
		r8(495907883, r56, "delay")
		
		r8(495907883, r72, "wait")
		r8(495907883, unpack, "unpack")
		r8(495907883, r14, "info")
		r8(495907883, r15, "traceback")
		r8(495907883, r61)
		local r111 = 100214002
		local r112 = 8500824
		r16(0.94467871390742064, 0.081002438653588582, 0.45701901645813658)
		r57_1("Folder")
		local r13_1 = r57_1("ScreenGui")
		local r113 = r57_1("Frame")
		local r114 = r57_1("Path2D")
		r113.Parent = r13_1
		r114.Parent = r113
		vector.create(0.13790138471311142, 0.20570468273794873, 0.43703654859247598)
		coroutine.wrap(function()
			assert(0.13074761780538924)
			getfenv(0)

			select("#", 0.56491596096862695, 0.041021063977621619, 0.27832914551702359)
			tonumber(0.81380390302617223)
			tostring(0.039730378206556893)
			rawequal(scratch, scratch)
			local s16 = {}
			next(s16)
			pairs(s16)(s16)
			ipairs(s16)(s16, 1)
			rawlen(s16)
			rawget(s16, 0.83156888212027413)
			rawset(s16, 0.6410310201855991, 0.073703968879998527)
			getmetatable(s16)
			setmetatable(s16, s16)
			setmetatable(s16, nil)
			upv1(9800, "slnaf")

			local s16_1 = buffer.create(216)
			buffer.len(s16_1)
			buffer.fromstring("")
			buffer.tostring(s16_1)
			buffer.readi8(s16_1, 0)
			buffer.readu8(s16_1, 26)
			buffer.readi16(s16_1, 2)
			buffer.readu16(s16_1, 8)
			buffer.readi32(s16_1, 18)
			buffer.readu32(s16_1, 8)
			buffer.readf32(s16_1, 11)
			buffer.readf64(s16_1, 24)
			buffer.writei8(s16_1, 24, -11)
			buffer.writeu8(s16_1, 1, 22)
			buffer.writei16(s16_1, 16, -14879)
			buffer.writeu16(s16_1, 2, 29263)
			buffer.writei32(s16_1, 9, -494507844)
			buffer.writeu32(s16_1, 8, 877009000)
			buffer.writef32(s16_1, 16, 1565)
			buffer.writef64(s16_1, 10, 36039)
			buffer.readstring(s16_1, 9, 9)
			buffer.writestring(s16_1, 14, "Luraph", 3)
			buffer.readbits(s16_1, 187, 24)
			buffer.writebits(s16_1, 80, 13, 1189205342)
			buffer.copy(s16_1, 32, s16_1, 0, 16)
			buffer.fill(s16_1, 15, 182, 17)
			local s2 = upv2.new()
			s2:NextInteger(23, 900)
			s2:NextNumber(55, 764)
			s2:NextUnitVector()
			s2:NextNumber()
			s2:Shuffle({})
			s2:Clone()
			local s12 = Vector3.new(0.8363924, 0.9221982, 0.6260318) + Vector3.new(0.9927663, 0.8023291, 0.08509592)
			local s16_2 = Vector3.new(0.8363924, 0.9221982, 0.6260318)
			local s45 = Vector3.new(0.9927663, 0.8023291, 0.08509592)
			local s6 = Vector3.new(1, 0, 0)
			local s7 = Vector3.new(0, 1, 0)
			local s56 = upv3.new()
			local s25 = upv3.new(s16_2)
			upv3.Angles(0.84876112695326544, 0.75073544507733714, 0.23872948664153937)
			local s21 = Enum.RotationOrder.XYZ
			upv3.new(s16_2, s12)
			upv3.new(s16_2.X, s16_2.Y, s16_2.Z)
			upv3.new(s16_2.X, s16_2.Y, s16_2.Z, 0, 0, 0, 1)
			upv3.new(s16_2.X, s16_2.Y, s16_2.Z, 1, 0, 0, 0, 1, 0, 0, 0, 1)
			upv3.lookAt(s16_2, s12, s7)
			upv3.lookAlong(s16_2, s45, s7)
			upv3.fromEulerAnglesXYZ(0.84876112695326544, 0.75073544507733714, 0.23872948664153937)
			upv3.fromEulerAnglesYXZ(0.84876112695326544, 0.75073544507733714, 0.23872948664153937)
			upv3.fromOrientation(0.84876112695326544, 0.75073544507733714, 0.23872948664153937)
			upv3.fromAxisAngle(s45.Unit, 0.84876112695326544)
			upv3.fromRotationBetweenVectors(s6, s7)
			upv3.fromMatrix(s16_2, s6, s7, Vector3.new(0, 0, 1))
			upv3.fromEulerAngles(0.84876112695326544, 0.75073544507733714, 0.23872948664153937, s21)
			s56:Inverse()
			s56:Orthonormalize()
			s56:Lerp(s25, 0.16680787732088642)
			s56:ToWorldSpace(s25)
			s56:ToObjectSpace(s25)
			s56:ToEulerAnglesXYZ()
			s56:ToEulerAnglesYXZ()
			s56:PointToWorldSpace(s16_2)
			s56:PointToObjectSpace(s16_2)
			s56:VectorToWorldSpace(s45)
			s56:VectorToObjectSpace(s45)
			s56:ToEulerAngles(s21)
			s56:GetComponents()
			s56:ToOrientation()
			s56:ToAxisAngle()
			s56:FuzzyEq(s25)
			s56:AngleBetween(s25)
			upv4.FromAxis(Enum.Axis.X)
			local s16_3 = Vector3.new(0.013881836, 0.13352492, 0.16552383)
			local s45_1 = Vector3.new(0.15218385, 0.096273005, 0.6919851)
			upv4.FromNormalId(Enum.NormalId.Top)
			s16_3:Abs()
			s16_3:Ceil()
			s16_3:Floor()
			s16_3:Sign()
			s16_3:Dot(s45_1)
			s16_3:Cross(s45_1)
			s16_3:Angle(s45_1)
			s16_3:FuzzyEq(s45_1)
			s16_3:Lerp(s45_1, 0.38176740059259928)
			s16_3:Max(s45_1)
			s16_3:Min(s45_1)
			;(Vector2.new(0.94633316993713379, 0.59994447231292725)):Abs()
			local s16_4 = Vector2.new(0.94633316993713379, 0.59994447231292725)
			local s45_2 = Vector2.new(0.0072180549614131451, 0.43818864226341248)
			s16_4:Ceil()
			s16_4:Floor()
			s16_4:Sign()
			s16_4:Dot(s45_2)
			s16_4:Cross(s45_2)
			s16_4:Angle(s45_2)
			s16_4:FuzzyEq(s45_2)
			s16_4:Lerp(s45_2, 0.40391646283740623)
			s16_4:Max(s45_2)
			s16_4:Min(s45_2)
			local s13 = upv5(-0.38565094201303185, -44)
			local s26 = upv5(0.006800908022951857, 76)
			upv6(0.69832058086907, 78, 0.95907907803927639, 21):Lerp(upv6(-0.97414943239343521, 4, 0.50085354877753052, -18), 0.082151727148487064)
			local s13_1 = Enum.HumanoidHealthDisplayType.DisplayWhenDamaged.EnumType:FromName("DisplayWhenDamaged").EnumType:FromName("AlwaysOff").EnumType:FromName("AlwaysOff").EnumType.DisplayWhenDamaged.EnumType:FromName("AlwaysOn")
			local s45_3 = s13_1.EnumType
			s45_3:GetEnumItems()
			s45_3:FromName(s13_1.Name)
			s45_3:FromValue(s13_1.Value)
			local s16_5 = upv6(0.0322554494135599, 16, 0.24312254472762618, 26)
			local s45_4 = upv6(0.016734107904765733, 23, 0.081963239929952303, 19)
			local s46_1 = upv6(0.6900058707657597, 158, 0.5232239366608995, 182)
			local s42 = upv7(s16_5, s45_4, s45_4)
			local s16_6 = upv7(s16_5:Lerp(s46_1, 0.74537509041794503))
			local s45_5 = {}
			local s15 = upv7(s46_1)
			s45_5[1] = s42
			s45_5[2] = s15
			upv8.Size = upv6(0, 364, 0, 459)
			upv9:GetControlPoints()
			upv9:SetControlPoints(s45_5)
			upv9:GetControlPoint(1)
			upv9:GetLength()
			upv9:GetBoundingRect()
			upv9:GetMaxControlPoints()
			upv9:GetPositionOnCurve(0.011678708745117561)
			upv9:GetPositionOnCurveArcLength(0.76547015280149722)
			upv9:GetTangentOnCurve(0.016802649316239204)
			upv9:GetTangentOnCurveArcLength(0.47961543398315609)
			upv9:UpdateControlPoint(1, s45_5[1])
			upv9:InsertControlPoint(1, s16_6)
			upv9:RemoveControlPoint(1)
			local s16_7 = utf8.char(42, 185, 160872)
			utf8.codepoint(s16_7, 1, #s16_7)
			utf8.len(s16_7)
			utf8.offset(s16_7, 1)
			utf8.offset(s16_7, -3)
			local s13_2, s14, s15_1 = utf8.codes(s16_7)
			s13_2(s14, s15_1)
			s13_2(s14, utf8.offset(s16_7, 1))
			local s13_3 = utf8.char(99, 809)
			utf8.nfcnormalize(s13_3)
			utf8.nfdnormalize(s16_7)
			utf8.graphemes(s13_3, 1, #s13_3)()
			upv10 = (563759 * upv10 + 126625923) % 268435456
			upv11 = (1 * upv11 + 103846206) % 268435456
		end)
		local r9_1 = function()

			upv1 += 1
			if nil then
				setmetatable({}, { __index = upv2 })
				local s1_1 = luraph_runtime7(3321569251, nil, 4196168313)
				upv3(s1_1)
				upv8(214364882, 4)
				upv9 = 522494088
				upv10()
				return
			end
			if nil then
				upv6()
			end
			upv4 = (1 * upv4 + 205228340) % 268435456
			upv5 = (246673 * upv5 + 59941267) % 268435456
		end
		setmetatable({}, { __index = r9_1, __newindex = r9_1 })
		local r4_1, r15_1 = pcall(r9_1)
		if r107[not r4_1] then
			r64(263883046, 11)
		else
			r104(214364882, 4)
			r106()
		end
		if r107[not r15_1] then
			r104(214364882, 4)
			r106()
			
		else
			r64(r800001 + 4277269396, 26)
		end
		luraph_runtime1(nil, 181882981, 1503419583, 1090929347)
		r800002_1 = bit32.bor(r800002, r800001)
		luraph_runtime2(nil, 3198498240, 2933941215, 3254418936)
		luraph_runtime3(nil)
		local r177 = function()
			upv1 = (1 * upv1 + 237762930) % 268435456
			upv2 = (84369 * upv2 + 153631377) % 268435456
		end
		luraph_runtime4(2203011156, 956047731, 916480728, nil)
		local r179 = function()
			upv1 = upv1 - upv1 % 2 + 1
			upv2 = (875911 * upv2 + 175567845) % 268435456
		end
		local r182 = function()
			upv1 += 1
			if upv1 ~= 2499 then
				if upv1 == 2498 then
					upv5()
				end
				upv4 = (1 * upv4 + 92015774) % 268435456
				upv3 = (318819 * upv3 + 240476777) % 268435456
				upv6()
				return
			end
			upv2()
			upv3 = (446369 * upv3 + 209881023) % 268435456
			upv4 = (1 * upv4 + 86812842) % 268435456
		end
		coroutine.resume(coroutine.create(function(s23)
			if s23 ~= 19998 then
				if s23 ~= 19997 then
					if s23 == 6861 then
						upv4(s23)
					end
				else
					upv4(s23)
				end
				upv5(s23 + 1)
				if s23 == 19997 then
					if not upv6(upv1, upv7) then
						upv2 = upv2 - upv2 % 2 + 1
						upv3 = (662523 * upv3 + 41366167) % 268435456
						upv3 = (485767 * upv3 + 197187321) % 268435456
						return
					end
					upv8()
					if not upv9(upv1) then
						upv2 = upv2 - upv2 % 2 + 1
						upv3 = (67257 * upv3 + 62045631) % 268435456
						upv3 = (985153 * upv3 + 103275199) % 268435456
						return
					end
					if upv6(upv10, upv11) then
						upv2 = upv2 - upv2 % 2 + 1
						upv3 = (941977 * upv3 + 75458939) % 268435456
						upv3 = (853917 * upv3 + 81186391) % 268435456
						return
					end
					upv12()
					if upv13 then
						upv2 = upv2 - upv2 % 2 + 1
						upv3 = (451203 * upv3 + 149132799) % 268435456
						return
					end
					upv2 = (1 * upv2 + 74270126) % 268435456
					upv3 = (673149 * upv3 + 34045723) % 268435456
				end
				upv3 = (592439 * upv3 + 49161923) % 268435456
				upv2 = (1 * upv2 + 28700186) % 268435456
				return
			end
			upv1()
			upv2 = (1 * upv2 + 147609220) % 268435456
			upv3 = (485851 * upv3 + 151124173) % 268435456
		end), 1)
		r13_1:Destroy()
		r104(r111, 4)
		r104(r112, 4)
		local r78 = 572905537
		local r13_2 = coroutine.wrap(function()
			coroutine.yield(upv1)
			coroutine.yield(upv2)
			upv3(214364882, 4)
			upv4 = 522494088
			upv5()
		end)
		if r49(r13_2(), 1359989035) then
			r64(r800002_1 - 85161077, 175)
		else
			r104(214364882, 4)
			r106()
			r800001 = r800001 // r800002_1 - 4013386350
		end
		if r49(r13_2(), r78) then
			r64(263883046, 104)
		else
			r104(214364882, 4)
			r106()
		end
	end
	do
		local r13_3 = coroutine.create(r72)
		coroutine.resume(r13_3, 0)
		local r6_1 = coroutine.status(r13_3)
		r49("suspended", r6_1)
		if not nil then
			r104(214364882, 4)
			r106()
		end
		pcall(coroutine.close, r13_3)
	end
	local r4_2 = function()
		upv1 = coroutine.running()
		upv2(0)
		upv3 = true
		bit32.bxor(upv7, 520129025)
		if nil then
			upv7 = bit32.bxor(upv7, 2365956677)
		end
		upv4(214364882, 4)
		upv5 = 522494088
		upv6()
	end
	r53(r4_2)
	local r4_3 = not pcall(coroutine.close, nil)
	if not nil then
		r104(214364882, 4)
		r106()
	end
	do
		local r4_4 = coroutine.close
		local r5_2 = function()
			coroutine.yield()
			upv1(214364882, 4)
			upv2 = 522494088
			upv3()
			bit32.bxor(upv4, 529790273)
			if nil then
				upv4 = bit32.bxor(upv4, 1754518571)
			end
		end
		local r5_3 = r53(r5_2)
		r4_4(r5_3)
	end
	do
		local r4_5 = coroutine.close
		local r5_4 = r67(r83)
		r4_5(r5_4)
	end
	do
		local r9_2 = coroutine.close
		local r4_6 = r56(545, r83)
		r9_2(r4_6)
	end
	local r187 = function(arg1)
		return (upv1(arg1 + 1, "f"))
	end
	local r116 = function(s31, ...)
		local s2 = upv7[not s31]
		if upv7 then
			if bit32.bxor(upv8, 58171994) ~= 401190944 then
				if not s2 then
					return
				end
			else
				upv8 = bit32.bxor(upv8, 1583303851)
				if not s2 then
					return
				end
			end
			local s34, s35 = xpcall(s31, function(...)
				local t7 = upv1
				if not upv5(upv1(1), upv2) then
					upv6(214364882, 4)
					upv7 = 522494088
					upv8()
				end
				if not upv5(upv1(2), upv3) then
					upv6(214364882, 4)
					upv7 = 522494088
					upv8()
				end
				local t4 = xpcall
				if upv5(upv1(3), t4) then
					if upv5(upv1(4), upv4) then
						return ...
					end
					upv6(214364882, 4)
					upv7 = 522494088
					upv8()
					return ...
				end
				upv6(214364882, 4)
				error("devirt: index 6 (at 180:82)")
			end, ...)
			if upv7[not s34] then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			if upv3(s35, "error in error handling") then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			if upv7[not string.find(s35, "%:(%d+)[\n\r%:]")] then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			if upv7[not string.match(s35, "%:(%d%d*)[^%w%W]-[\r:\n][^%w%W]*")] then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			return
		end
	end
	r116(getfenv, -26874)
	r116(setfenv, -21111)
	r116(getmetatable)
	r116(setmetatable)
	r116(tonumber)
	r116(tostring)
	r116(rawset)
	r116(rawget)
	r116(assert)
	r116(type)
	r116(next)
	r116(typeof)
	r116(string.gmatch)
	r116(string.format)
	r116(string.match)
	r116(string.find)
	r116(string.byte)
	r116(string.gsub)
	r116(string.sub)
	r116(string.rep)
	r116(string.char, nil)
	r116(string.unpack)
	r116(string.pack)
	r116(table.concat)
	r116(table.insert)
	r116(table.clear)
	r116(table.create, nil)
	r116(table.move)
	r116(bit32.bor, nil)
	r116(bit32.bxor, nil)
	r116(bit32.band, nil)
	r116(bit32.bnot)
	r116(bit32.lshift)
	r116(bit32.rshift)
	r116(bit32.rrotate)
	r116(bit32.lrotate)
	r116(bit32.countlz)
	r116(bit32.countrz)
	r116(buffer.len)
	r116(buffer.fill)
	r116(buffer.copy)
	r116(buffer.create, nil)
	r116(buffer.tostring)
	r116(buffer.fromstring)
	r116(buffer.readstring)
	r116(buffer.writestring)
	r116(buffer.readi8)
	local r800002_2 = bit32.rshift(r800002_1 // 178, 15)
	r116(buffer.readu8)
	r116(buffer.readi16)
	r116(buffer.readu16)
	r116(buffer.readi32)
	r116(buffer.readu32)
	r116(buffer.readf32)
	r116(buffer.readf64)
	r116(buffer.writei8)
	r116(buffer.writeu8)
	r116(buffer.writei16)
	r116(buffer.writeu16)
	r116(buffer.writei32)
	r116(buffer.writeu32)
	local r2_2, r7_6, r53_2, r800001_2
	do
		
		r116(buffer.writef32)
		r116(buffer.writef64)
		r116(buffer.readbits)
		r116(buffer.writebits)
		r116(coroutine.create)
		r116(coroutine.status)
		r116(coroutine.close)
		r116(coroutine.resume)
		r116(coroutine.wrap)
		r116(r7)
		r116(r53)
		r116(r67)
		r116(r56)
		r116(r72, {})
		r116(unpack)
		r116(r14)
		r116(r61)
		r8(495907883, r57_1, "new")
		r116(r57_1, nil)
		r8(495907883, r80, "new")
		r8(495907883, r16, "new")
		r8(495907883, r81, "new")
		r8(495907883, r82, "new")
		local r10_2 = r92.FromAxis
		r8(495907883, r10_2, "FromAxis")
		r116(r10_2, nil)
		local r7_1 = r10_2(Enum.Axis.Z)
		local r53_1 = r92.FromNormalId(Enum.NormalId.Bottom)
		local r67_1 = type(r7_1)
		local r56_1 = type(r53_1)
		local r800001_1 = 281580969
		r64(263883046, r67_1 == "vector" and 105 or 170)
		r64(r800002_2 - 4031084309, r56_1 == "vector" and 3 or 154)
		local r5_5 = r53_1.Y
		r104(r7_1.Z * 1094148014, 4)
		r104(r5_5 * -1 * 2492491705, 4)
		if r49("vector", r67_1) then
			r64(263883046, 250)
		else
			r104(214364882, 4)
			r106()
		end
		if r49("vector", r56_1) then
			r64(263883046, 172)
		else
			local r800002_3 = r800002_2 - 4139509534
			r104(214364882, 4)
			r106()
			
			r800002_2 = r800002_3 - 155457762
		end
		r64(263883046, r7_1.X == 0 and 9 or 198)
		r64(263883046, r7_1.Y == 0 and 87 or 49)
		r64(r800001_1 - 17697923, r7_1.Z == 1 and 197 or 191)
		r64(r800002_2 + 263882987, r53_1.X == 0 and 76 or 188)
		r64(263883046, r53_1.Y == -1 and 175 or 187)
		r64(r800001_1 - 17697923, r53_1.Z == 0 and 252 or 165)
		r8(495907883, r65, "new")
		
		r8(495907883, r68, "new")
		r62(utf8, 130961321, { [472622033] = 870498274, [3911573026] = 756435296, [2205317605] = 10562569 })
		r7_6 = { utf8.nfcnormalize("쀝ḥ앀읭컰젦"):byte(1, -1) }
		r53_2 = { utf8.nfdnormalize("롃빗쁔쳫쮷츶"):byte(1, -1) }
		local r4_15 = r53_2[50]
		r64(263883046, r4_15)
		local r67_4 = r53_2[19]
		r800001_2 = bit32.bor(r800001_1, r4_15)
		r64(263883046, r67_4)
	end
	r64(r800001_2 - 17697927, r7_6[12])
	local r13_6 = r53_2[42]
	r64(r800002_2 + 263882987, r13_6)
	local r61_1 = r53_2[17]
	r64(263883046, r61_1)
	local r15_2 = r53_2[27]
	r64(r800001_2 - 17697927, r15_2)
	local r59 = r53_2[54]
	r64(263883046, r59)
	local r60 = r53_2[30]
	r64(263883046, r60)
	local r69 = r53_2[8]
	r64(263883046, r69)
	local r135 = r53_2[20]
	r64(r800002_2 + 263882987, r135)
	local r136 = r53_2[3]
	r64(263883046, r136)
	local r137 = r53_2[52]
	r64(r800001_2 - 17697927, r137)
	local r138 = r53_2[34]
	r64(r800002_2 + 263882987, r138)
	local r139 = r53_2[25]
	r64(263883046, r139)
	local r140 = r7_6[16]
	r64(r800001_2 + 4277269369, r140)
	local r141 = r7_6[13]
	r64(263883046, r141)
	local r143 = r53_2[14]
	r64(263883046, r143)
	local r144 = r53_2[36]
	r64(263883046, r144)
	local r145 = r53_2[13]
	r64(263883046, r145)
	local r146 = r53_2[2]
	r64(263883046, r146)
	local r147 = r53_2[1]
	r64(r800001_2 - 17697927, r147)
	local r148 = r7_6[18]
	r64(263883046, r148)
	local r149 = r53_2[7]
	r64(263883046, r149)
	local r150 = r7_6[3]
	r64(r800001_2 + 4277269369, r150)
	local r151 = r53_2[31]
	r64(263883046, r151)
	local r152 = r53_2[40]
	r64(263883046, r152)
	local r153 = r53_2[45]
	r64(r800001_2 - 17697927, r153)
	local r154 = r53_2[10]
	r64(263883046, r154)
	local r156 = r53_2[37]
	r64(263883046, r156)
	local r157, r158, r160, r56_3
	local r4_16 = r53_2[4]
	r64(r800001_2 - 17697927, r4_16)
	r157 = r53_2[23]
	r64(263883046, r157)
	r158 = r53_2[46]
	r64(263883046, r158)
	r64(263883046, r7_6[14])
	r160 = r53_2[35]
	
	r64(263883046, r160)
	r64(263883046, r7_6[4])
	r64(263883046, r53_2[53])
	r64(263883046, r7_6[17])
	r64(263883046, r7_6[10])
	r64(263883046, r53_2[24])
	r64(263883046, r53_2[11])
	r64(263883046, r7_6[2])
	r64(263883046, r53_2[12])
	r64(263883046, r7_6[5])
	r64(263883046, r53_2[29])
	r64(263883046, r7_6[6])
	r64(263883046, r53_2[5])
	r64(263883046, r53_2[22])
	r64(263883046, r53_2[48])
	r64(263883046, r53_2[9])
	r64(263883046, r53_2[6])
	r64(263883046, r53_2[44])
	r64(263883046, r7_6[1])
	r64(263883046, r7_6[8])
	r64(263883046, r7_6[15])
	r64(263883046, r7_6[11])
	
	r64(263883046, r53_2[39])
	r64(263883046, r53_2[38])
	r64(263883046, r53_2[15])
	r64(263883046, r53_2[26])
	r64(263883046, r53_2[43])
	r64(263883046, r53_2[16])
	r64(263883046, r53_2[41])
	r64(263883046, r53_2[47])
	
	local r13_7 = r53_2[33]
	
	r64(263883046, r13_7)
	r64(263883046, r53_2[49])
	r64(263883046, r53_2[28])
	local r63 = r64(263883046, r7_6[9])
	r64(263883046, r53_2[18])
	r64(263883046, r53_2[51])
	r64(263883046, r53_2[21])
	r64(263883046, r7_6[7])
	r64(263883046, r53_2[32])
	r8(495907883, r66, "new")
	r116(r66, nil)
	local r7_7 = r57_1("ScreenGui")
	local r53_4
	do
		local r53_3 = r57_1("Frame")
		r53_3.Position = r65(0, 0, 0, 0)
		r53_3.Size = r65(0, 173, 0, 171)
		r53_3.Parent = r7_7
		local r4_17 = r57_1("Path2D")
		r4_17.Parent = r53_3
		r53_4 = r4_17
	end
	do
		local r4_18 = r53_4.SetControlPoints
		local r6_2 = {}
		local r9_3 = r66(r65(0.25, 2, 0.1875, 5), r65(0, 0, 0, 0), r65(0, 0, 0, 0))
		local r21_1 = r66(r65(0.5, -10, 0.125, -10), r65(0, -3, 0, -6), r65(0, 0, 0, 0))
		local r29_1 = r66(r65(0, 5, 0, -10), r65(-0.0625, 0, 0, -3), r65(0, 6, 0, 5))
		local r30_1 = r65(0, -6, 0.25, 9)
		local r31_1 = r65(0.125, 0, 0.0625, 1)
		r6_2[1] = r9_3
		r6_2[2] = r21_1
		r6_2[3] = r29_1
		do
			local values = table.pack(r66(r30_1, r31_1, r65(0, -5, -0.125, -4)))
			table.move(values, 1, values.n, 4, r6_2)
		end
		r4_18(r53_4, r6_2)
	end
	do
		local r44_1 = r53_4:GetLength()
		local r5_6 = string.unpack
		local r4_19 = string.pack
		
		r104(r5_6("<I4", r4_19("<f", r44_1)), 4)
	end
	local r2_4, r15_4, r800002_5
	do
		local r45_1 = r53_4:GetPositionOnCurve(0.40000000596046448)
		
		local r12_1 = string.unpack
		local r9_4 = string.pack
		r15_4 = r45_1.X.Scale

		r104(r12_1(">I4", r9_4(">f", r15_4)), 4)
		local r59_1 = string.unpack
		local r70 = string.pack
		local r6_3 = r45_1.Y.Scale
		
		r104(r59_1("<I4", r70("<f", r6_3)), 4)
	end
	
	do
		local r59_2 = r53_4:GetPositionOnCurve(0.75)
		local r5_7 = string.unpack
		local r4_20 = string.pack
		local r47 = r59_2.X.Scale

		r104(r5_7("<I4", r4_20(">f", r47)), 4)
		local r60_1 = string.unpack
		local r9_5 = string.pack
		local r6_4 = r59_2.Y.Scale
		
		r104(r60_1("<I4", r9_5(">f", r6_4)), 4)
	end
	do
		local r61_2 = r53_4:GetTangentOnCurve(0.60000002384185791)
		local r5_8 = string.unpack
		local r4_21 = string.pack
		local r47_1 = r61_2.X
		
		r104(r5_8(">I4", r4_21(">f", r47_1)), 4)
		local r59_3 = string.unpack
		local r9_6 = string.pack
		local r6_5 = r61_2.Y
		
		r104(r59_3(">I4", r9_6(">f", r6_5)), 4)
	end
	do
		local r33_1 = r53_4:GetTangentOnCurve(0.1666666716337204)
		local r5_9 = string.unpack
		local r4_22 = string.pack
		local r38_1 = r33_1.X
		
		r104(r5_9("<I4", r4_22(">f", r38_1)), 4)
		local r61_3 = string.unpack
		local r60_2 = string.pack
		local r70_1 = r33_1.Y
		
		r104(r61_3(">I4", r60_2(">f", r70_1)), 4)
	end
	do
		local r39_1 = r53_4:GetTangentOnCurve(0.3333333432674408)
		local r5_10 = string.unpack
		local r4_23 = string.pack
		local r44_2 = r39_1.X
		
		r104(r5_10("<I4", r4_23("<f", r44_2)), 4)
		local r5_11 = string.unpack
		local r4_24 = string.pack
		local r44_3 = r39_1.Y
		
		r104(r5_11("<I4", r4_24("<f", r44_3)), 4)
	end
	do
		local r27_1 = r53_4:GetTangentOnCurve(0.3571428656578064)
		local r5_12 = string.unpack
		local r4_25 = string.pack
		local r32_1 = r27_1.X
		
		r104(r5_12(">I4", r4_25("<f", r32_1)), 4)
		local r5_13 = string.unpack
		local r4_26 = string.pack
		local r32_2 = r27_1.Y
		
		r104(r5_13(">I4", r4_26("<f", r32_2)), 4)
	end
	do
		local r61_4 = r53_4:GetPositionOnCurveArcLength(0.69230771064758301)
		local r59_4 = string.unpack
		local r9_7 = string.pack
		local r6_6 = r61_4.X.Scale
		
		r104(r59_4(">I4", r9_7("<f", r6_6)), 4)
		local r12_2 = string.unpack
		local r9_8 = string.pack
		local r6_7 = r61_4.Y.Scale
		
		r104(r12_2("<I4", r9_8("<f", r6_7)), 4)
	end
	do
		local r30_2 = r53_4:GetPositionOnCurveArcLength(0.80000001192092896)
		local r5_14 = string.unpack
		local r4_27 = string.pack
		local r35 = r30_2.X.Scale
		
		r104(r5_14(">I4", r4_27(">f", r35)), 4)
		local r12_3 = string.unpack
		local r9_9 = string.pack
		local r6_8 = r30_2.Y.Scale
		
		r104(r12_3("<I4", r9_9("<f", r6_8)), 4)
	end
	do
		local r36_1 = r53_4:GetTangentOnCurveArcLength(0.40000000596046448)
		local r5_15 = string.unpack
		local r4_28 = string.pack
		local r41_1 = r36_1.X
		
		r104(r5_15(">I4", r4_28("<f", r41_1)), 4)
		local r12_4 = string.unpack
		local r9_10 = string.pack
		local r6_9 = r36_1.Y
		
		r104(r12_4(">I4", r9_10(">f", r6_9)), 4)
	end
	
	do
		local r36_2 = r53_4:GetTangentOnCurveArcLength(0.5)
		local r12_5 = string.unpack
		
		local r9_11 = string.pack
		local r61_5 = r36_2.X
		
		r104(r12_5("<I4", r9_11("<f", r61_5)), 4)
		local r12_6 = string.unpack
		local r9_12 = string.pack
		local r59_5 = r36_2.Y
		
		r104(r12_6(">I4", r9_12(">f", r59_5)), 4)
	end
	
	do
		local r42_1 = r53_4:GetTangentOnCurveArcLength(0.93333333730697632)
		local r5_16 = string.unpack
		local r4_29 = string.pack
		local r47_2 = r42_1.X
		
		r104(r5_16("<I4", r4_29("<f", r47_2)), 4)
		local r12_7 = string.unpack
		local r9_13 = string.pack
		
		local r6_10 = r42_1.Y
		
		r104(r12_7(">I4", r9_13(">f", r6_10)), 4)
		r7_7:Destroy()
		r62(math, 130961321, { [659120570] = 587411178, [670559508] = 1731198745, [2968009894] = 20626483 })
		r62(r55, 130961321, {
			[1055287332] = 180362854,
			[2499456927] = 2017275383,
			[2506625163] = 701557010,
			[171614456] = 1926261585,
			[1641538727] = 246338905,
		})
		r62(r52, 130961321, { [2138870513] = 325802447, [3459449572] = 1297810566 })
		local r52_1 = game
		local r4_30 = workspace
		local r7_8 = function(s15, s16, s17)
			
			local s6_1 = type(s16)
			upv3("userdata", s6_1)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
				s15 = 390487844
			end
			local s6_2 = typeof(s16)
			upv3("Instance", s6_2)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			local s4 = s16.Parent
			local s5 = s16.Parent
			local s800001 = s15
			if upv7[not s4] then
				upv3(s4, s5)
				if not nil then
					upv4(214364882, 4)
					upv5 = 522494088
					upv6()
				end
			end
			local s13 = s16.Name
			local s18 = s16.Name
			local s6_3 = type(s13)
			upv3("string", s6_3)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			upv3(s13, s18)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			local s5_1 = #s13
			upv3(s5_1, #s18)
			
			if nil then
				
			else
				
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			upv3(tostring(s16), s13)
			local s800002
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
				s800002 = nil // 107 - 3883884898
			end
			upv3(s17, s16.ClassName)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			local s19 = s16.AttributeChanged
			local s17_1 = s16.AttributeChanged
			upv3(s19, s17_1)
			if nil then
				local s4_1 = upv4
				local s5_2 = bit32.bor(s800002, s15)
				s4_1(214364882, 4)
				upv5 = 522494088
				upv6()
				s800002 = s5_2 - 121902112
			end
			local s2, s1
			while true do
				if not nil then
					upv4(214364882, 4)
					upv5 = 522494088
					upv6()
				end
				local s6_4 = s19.Connect
				local s9 = s19.Connect
				local s5_3 = 495907883
				s2 = upv1(s5_3, s6_4, "Connect")
				while not (s5_3 >= "NextInteger") do
				end
				s1 = upv1(s800002 - 4214019946, s9, "Connect")
				upv3(s6_4, s9)
				if nil then
					upv4(214364882, 4)
					upv5 = 522494088
					upv6()
				end
				local s6_5 = s16.ChildAdded
				local s5_4 = s6_5
				local s4_2 = s6_5.Connect
				local s8 = function()
					upv1 = true
					bit32.bxor(upv2, 253886118)
					if nil then
						upv2 = bit32.bxor(upv2, 2566054489)
					end
				end
				
				s17_1 = s4_2(s5_4, s8)
				if nil then
					upv4(214364882, 4)
					upv5 = 522494088
					upv6()
				end
				if not nil then
					upv4(214364882, 4)
					upv5 = 522494088
					upv6()
				end
				local s6_6 = s17_1.Disconnect
				upv1(s800001 + 105420039, s6_6, "Disconnect")
				upv2(s6_6, nil)
				s6_6(s17_1)
				if nil then
					upv4(214364882, 4)
					if not upv4 then
						continue
					else
						upv5 = 522494088
						upv6()
						break
					end
				end
				break
			end
			upv1(495907883, s19.Wait, "Wait")
			local s5_5 = function()
				local t4 = upv1
				local t6 = upv2
				bit32.bxor(upv3, 84371966)
				if nil then
					upv3 = bit32.bxor(upv3, 2944355133)
				end
				return (t4(t6))
			end
			local s17_2 = coroutine.create(s5_5)
			local s4_3, s13_1 = coroutine.resume(s17_2)
			local s4_4 = upv7[not s4_3]
			local s5_7 = not s4_4
			local s13_2
			if s4_4 then
				s13_2 = upv7[not s13_1]
				s800002 = bit32.bor(s800002, s1) - 84161600
			else
				s13_2 = s5_7
			end
			if not s13_2 then
				local s6_7 = coroutine.status(s17_2)
				s13_2 = not upv3("suspended", s6_7)
			end
			if s13_2 then
				local s4_5 = upv4
				while not ("Clone" <= nil) do
				end
				
				s4_5()
			end
			local s4_6, s13_3 = pcall(coroutine.close, s17_2)
			local s4_7 = upv7[not s4_6]
			local s5_9 = not s4_7
			local s13_4
			if s4_7 then
				s13_4 = not upv7[not s13_3]
			else
				s13_4 = s5_9
			end
			if not s13_4 then
				local s6_8 = coroutine.status(s17_2)
				s13_4 = not upv3("dead", s6_8)
			end
			if s13_4 then
				local s4_8 = upv4

				s4_8(214364882, 4)
				upv5 = 522494088
				upv6()
				
			end
			local s6_10 = getmetatable(s16)
			upv3("The metatable is locked", s6_10)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
		end
		r7_8(390487844, r52_1, "DataModel")
		r7_8(390487844, r4_30, "Workspace")
		
		if r49(r52_1, r4_30.Parent) then
			r64(263883046, 90)
		else
			r104(214364882, 4)
			r106()
		end
		local r53_5 = r57_1("Folder")
		r7_8(390487844, r53_5, "Folder")
		local r9_14, r10_3 = pcall(r53_5.GetTags, Vector3.new(726.48486, -659.4037, -514.4944), 1217644055)
		local r62_1 = not r9_14
		if not r107[r62_1] then
			local r4_31, r5_17 = r54(r10_3, 483077984)
			r104(r5_17, 4)
		end
		if r107[r62_1] then
			r104(214364882, 4)
			r106()
		else
			r64(263883046, 245)
		end
		local r21_2, r22, r23_1 = r53_5:GetChildren()
		local t6765_7214_1 = table.pack(Z_1())
		if t6765_7214_1[1] then
			repeat
				r104(214364882, 4)
				r106()
				local t6771_7222_1 = table.pack(Z_1())
			until not t6771_7222_1[1]
		end
		r53_5:Destroy()
		local r48 = r53_5
		local r50 = r57_1("Folder", r48)
		r7_8(390487844, r50, "Folder")
		if r49(r48, r50.Parent) then
			r64(263883046, 163)
		else
			
			r104(214364882, 4)
			r106()
			
		end
		if r49(r50.Parent, r50.Parent) then
			r64(263883046, 126)
		else
			r104(214364882, 4)
			r106()
		end
		local r10_4 = r48.WaitForChild
		r8(495907883, r10_4, "WaitForChild")
		
		r116(r10_4, nil)
		local r6_11 = tostring(1498864565)
		r50.Name = r6_11
		local r4_33 = r10_4(r48, r6_11)
		if r49(r50, r4_33) then
			r64(263883046, 174)
		else
			r104(214364882, 4)
			r106()
		end
		r48:Destroy()
		r50:Destroy()
		r104(214364882, 4)
		r106()
		if r107[not pcall(function()
			upv1.Parent = upv2
		end)] then
			r104(214364882, 4)
			r106()
		else
			r64(263883046, 45)
		end
		local r53_6 = r52_1:GetService("HttpService")
		r7_8(390487844, r53_6, "HttpService")
		if r49(r52_1, r53_6.Parent) then
			r64(263883046, 57)
		else
			r104(214364882, 4)
			r106()

		end
		local r53_7 = r52_1:GetService("RunService")
		r7_8(390487844, r53_7, "RunService")
		if r49(r52_1, r53_7.Parent) then
			r64(263883046, 155)
		else
			r104(214364882, 4)
			r106()
		end
		r8(495907883, r53_7.IsStudio, "IsStudio")
		r8(495907883, r53_7.IsClient, "IsClient")
		r8(495907883, r53_7.IsServer, "IsServer")
		r116(r53_7.IsStudio)
		r116(r53_7.IsClient)
		r116(r53_7.IsServer)
		r53_7:IsServer()
		if nil then
			local r9_15 = r52_1:GetService("StarterPlayer")
			r7_8(390487844, r9_15, "StarterPlayer")
			local r6_12 = r9_15.Parent
			
			r49(r52_1, r6_12)
			local r7_9
			if nil then
				r7_9 = r9_15
			else
				r7_9 = r9_15
				r104(214364882, 4)
				r106()
			end
			local r18_1, r19_1, r20 = r7_9:GetChildren()
			
			local t3722_8444_1 = table.pack(Z_1())
			if t3722_8444_1[1] then
				repeat
					
					local t3637_8450_1 = table.pack(Z_1())
				until not t3637_8450_1[1]
			end
			if nil then
				r104(214364882, 4)
				r106()
			end
		end
		if r107[not pcall(r52_1.GetChildren)] then
			r104(214364882, 4)
			r106()
		else
			r64(263883046, 176)
		end
		local r52_2 = Enum
		if r49(type(r52_2), "userdata") then
			r64(263883046, 66)
		else
			r104(214364882, 4)
			r106()
		end
		if r49(typeof(r52_2), "Enums") then
			r64(263883046, 75)
		else
			r104(214364882, 4)
			r106()
			
		end
		local r6_13 = getmetatable(r52_2)
		if r49("The metatable is locked", r6_13) then
			r64(263883046, 111)
		else
			r104(214364882, 4)
			r106()
		end
		
		local r52_3 = r52_2.NormalId:FromName("Top").EnumType:FromValue(4)
		if r49(type(r52_3), "userdata") then
			r64(263883046, 165)
		else
			r104(214364882, 4)
			r106()
		end
		
		if r49(typeof(r52_3), "EnumItem") then
			r64(263883046, 243)
		else
			r104(214364882, 4)
			r106()
		end
		local r6_14 = getmetatable(r52_3)
		if r49("The metatable is locked", r6_14) then
			r64(263883046, 179)
		else
			r104(214364882, 4)
			r106()
		end
		r8(495907883, r52_3.IsA, "IsA")
		r116(r52_3.IsA)
		local r7_10 = r52_3.Name
		local r53_8 = r52_3.Value
		if r49(type(r7_10), "string") then
			r64(263883046, 201)
		else
			r104(214364882, 4)
			
			r106()
		end
		if r49(type(r53_8), "number") then
			r64(263883046, 233)
		else
			r104(214364882, 4)
			r106()
		end
		local r57_2 = r52_3.EnumType
		if r49(r52_3, r57_2[r7_10]) then
			r64(263883046, 142)
		else
			r104(214364882, 4)
			r106()

		end
		if r49(type(r57_2), "userdata") then
			r64(263883046, 222)
		else
			r104(214364882, 4)
			r106()
		end
		if r49(typeof(r57_2), "Enum") then
			r64(263883046, 248)
		else
			r104(214364882, 4)
			r106()
		end
		local r6_15 = getmetatable(r57_2)
		if r49("The metatable is locked", r6_15) then
			r64(263883046, 40)
		else
			r104(214364882, 4)
			r106()
			
		end
		r8(495907883, r57_2.FromName, "FromName")
		r8(495907883, r57_2.FromValue, "FromValue")
		r116(r57_2.FromName)
		r116(r57_2.FromValue)
		local r9_16 = r57_2:FromName(r7_10)
		if r49(r52_3, r9_16) then
			r64(263883046, 109)
		else
			r104(214364882, 4)
			r106()
		end
		local r9_17 = r57_2:FromValue(r53_8)
		if r49(r52_3, r9_17) then
			r64(263883046, 183)
		else
			r104(214364882, 4)
			r106()
			
		end
	end
	local r7_12, r800001_5
	do
		local r52_4 = r94.new
		r8(495907883, r52_4, "new")
		r116(r52_4, {})
		local r7_11 = r52_4(497144000)
		if r49(type(r7_11), "userdata") then
			r64(263883046, 202)
		else
			r104(214364882, 4)
			r106()
		end
		if r49(typeof(r7_11), "Random") then
			r64(263883046, 226)
		else
			r104(214364882, 4)
			r106()
		end
		r8(495907883, r7_11.NextUnitVector, "NextUnitVector")
		r8(495907883, r7_11.NextInteger, "NextInteger")
		r8(495907883, r7_11.NextNumber, "NextNumber")
		r8(495907883, r7_11.Shuffle, "Shuffle")
		r8(495907883, r7_11.Clone, "Clone")
		local r52_5 = r52_4(1121971634)
		r104(r52_5:NextInteger(662, 761), 4)
		r7_12 = r52_5:Clone()
		r104(r7_12:NextInteger(560, 585), 4)
		r104(r7_12:NextInteger(334, 392), 4)
		local r5_18 = string.unpack
		local r4_35 = string.pack
		local r47_3 = r52_5:NextNumber()
		
		r104(r5_18("<I4", r4_35("<f", r47_3)), 4)
		local r53_9 = r52_5:Clone()
		r104(r53_9:NextInteger(33, 263), 4)
		r104(r53_9:NextInteger(233, 377), 4)
		local r5_19 = string.unpack
		local r4_36 = string.pack
		local r23_2 = r53_9:NextNumber()
		
		r104(r5_19("<I4", r4_36("<f", r23_2)), 4)
		local r5_20 = string.unpack
		local r4_37 = string.pack
		local r23_3 = r7_12:NextNumber()
		
		r104(r5_20(">I4", r4_37(">f", r23_3)), 4)
		r104(r7_12:NextInteger(185, 311), 4)
		local r5_21 = string.unpack
		local r4_38 = string.pack
		local r35_1 = r7_12:NextNumber()
		
		r104(r5_21(">I4", r4_38(">f", r35_1)), 4)
		local r6_16 = r52_5:Clone()
		local r57_3 = string.unpack
		local r61_6 = string.pack
		local r62_2 = r52_5:NextNumber()
		
		local r52_6 = r6_16
		r104(r57_3(">I4", r61_6("<f", r62_2)), 4)
		
		r104(r7_12:Clone():NextInteger(268, 1066), 4)
		local r7_13 = string.unpack
		local r9_18 = string.pack
		local r6_17 = r52_6:NextNumber()
		
		r104(r7_13("<I4", r9_18("<f", r6_17)), 4)
		r52_6:Clone()
		r104(r53_9:NextInteger(795, 799), 4)
	end
	do
		local r52_7 = 416
		
		local r57_4 = {
			[3979581772] = 416,
			[1497534054] = 416,
			[2988574288] = 416,
			[3883912474] = 104,
			[1622248820] = 208,
			[3823454937] = r52_7,
			[1362525398] = r52_7,
			[773649804] = 208,
			[4054762026] = 104,
			[1255992557] = r52_7,
			[2332906307] = r52_7,
			[62544012] = r52_7,
			[475106163] = 104,
			[2975288320] = 104,
			[3809570224] = r52_7,
			[31055918] = r52_7,
			[1135483456] = r52_7,
			[3095048034] = r52_7,
			[4239306641] = 104,
			[10557889] = 104,
			[2506431967] = 104,
			[2184854290] = r52_7,
			[355052426] = r52_7,
			[3180751760] = r52_7,
			[970947276] = 104,
			[4155421844] = 104,
			[707684460] = r52_7,
			[3270438804] = 104,
			[1280167283] = 104,
			[3013822630] = r52_7,
			[3333084232] = 104,
			[134804880] = r52_7,
		}
		local r4_39 = getfenv

		local r7_14 = r4_39()
		local r56_4 = {}
		local r13_8 = {}
		local r53_10 = 0
		local r25_1 = { r25, nil, 0, 3, 1 }
		while true do
			local r5_22 = r25_1[5]
			local r6_19 = r25_1[4]
			local r4_40 = r25_1[3] + r5_22
			
			r25_1[3] = r4_40
			if r4_40 <= r6_19 then
				
				if not nil then
					if not nil then
						r56_4[r7_14] = true
						local r9_20 = 0
						for r10_5 in r7_14, nil, nil do
							r9_20 += 1
							local r6_20 = type(r10_5)
							if r49("string", r6_20) then
								if #r10_5 < 20 then
									local r4_43, r5_25 = r54(r10_5, 483077984)
									if not r13_8[r5_25] then
										r53_10 += r57_4[r5_25] or 0
										r13_8[r5_25] = true
										if r9_20 > 50 then
											break
										end
										continue
									end
								end
							end
							if r9_20 > 50 then
								break
							end
						end
						local r4_42 = r53_10
						local r53_11 = getmetatable(r7_14)
						local r5_24 = type(r53_11) == "table"
						local r7_15, r53_12
						if r5_24 then
							r7_15 = r4_42
							r53_12 = rawget(r53_11, "__index")
						else
							r7_15 = r4_42
							r53_12 = r5_24
						end
						if r53_12 then
							local r211 = r7_15
							r7_14 = r53_12
							r53_10 = r211
						else
							r53_10 = r7_15
							r7_14 = nil
						end
						continue
					end
				end
				break
			else
				break
			end
		end
		local r25_2 = r25_1[1]
		r64(263883046, r53_10 < r52_7 and 62 or 78)
		if nil then
			r104(214364882, 4)
			r106()
		end
		local r4_45, r52_8 = pcall(assert, false)
		if r4_45 or not r52_8 or type(r52_8) ~= "string" then
			r104(214364882, 4)
			r106()
		end
		
		local r52_9, r7_18 = pcall(function(A,...)(...)[...]=nil;end)
		local r4_47, r53_13 = pcall(function(A,...)return(...)[...];end)
		local r56_5, r57_5 = pcall(function(A,...)return(...)();end)
		if r52_9 or r4_47 or r56_5 then
			r104(214364882, 4)
			r106()
		end
		local r41_2 = function(s32, s33, s34)

			local s6, s7, s8 = string.find(s33, "[:]([0-9][0-9]*)[:\n\r][^%a%A]?")
			local s3_2 = not s6
			local s28
			if s6 then
				s28 = not s7
			else
				s28 = s3_2
			end
			if s28 then
				upv1(214364882, 4)
				upv3 = 522494088
				upv4()
			end
			upv1(s6, 2)
			upv1(s7, 2)
			local s3_3 = string.match(s33, "[%:][^%l%L]*(%d+)[^%c%C]?[\r:\n]")
			local s28_1 = upv1
			local s17
			if s8 then
				s17 = s3_3
			else
				s17 = s3_3
				s8 = 0
			end
			s28_1(s8 + 0, 2)
			upv1((s17 or 0) + 0, 2)
			local s3_4 = string.gmatch(s33, "%:([0-9][0-9]*)[^%a%A]*[%:\n\r][^%w%W]*")
			local s8_2 = s3_4()
			upv5(s3_4(), nil)
			if not nil then
				upv1(214364882, 4)
				upv3 = 522494088
				upv4()
			end
			local s3_5 = upv1
			local s28_2
			if s8_2 then
				s28_2 = s3_5
			else
				s28_2 = s3_5
				s8_2 = 0
			end
			s28_2(s8_2 + 0, 2)
			local s3_6 = string.sub
			
			local s8_3 = s3_6(s33, s6 + 1, s7 - 1)
			local s4_2 = string.char(string.byte(s33, s6 + 1, s7 - 1))
			local s9 = string.byte(s33, s6 + 1, s6 + 1)
			upv1(s8_3 + 0, 2)
			upv1(s4_2 + 0, 2)
			local s2 = upv2(263883046, s9)
			local s21 = { nil, s7 - 1 + 0, 1, nil, s6 + 1 - 1 }
			local s6_1 = 0
			local s25 = s21
			while true do
				local s4_3 = s25[3]
				local s5_1 = s25[2]
				local s3_7 = s25[5] + s4_3
				
				s25[5] = s3_7
				if s3_7 <= s5_1 then
					s6_1 = s6_1 * 10 + string.byte(s33, s3_7, s3_7) - 48
				else
					break
				end
			end
			upv1(s6_1, 2)
			local s27 = nil
			local s3_8 = string.gsub
			local s12 = function(arg1)
				upv1 = arg1
				local t31 = upv2 + 1
				bit32.bxor(upv3, 393601555)
				if nil then
					upv3 = bit32.bxor(upv3, 4014996121)
				end
				upv2 = t31
			end
			
			local s9_1, s6_2 = s3_8(s33, "%:[^%a%A]*([0-9][0-9]*)[\r%:\n][^%c%C]-", s12, 1)
			upv5(0, 1)
			if not nil then
				upv1(214364882, 4)
				upv3 = 522494088
				upv4()
			end
			upv5(s6_2, 1)
			if not nil then
				upv1(214364882, 4)
				upv3 = 522494088
				upv4()
			end
			upv1((s27 or 0) + 0, 2)
			upv5(string.sub(s33, 2, 2), s34)
			if not nil then
				upv1(214364882, 4)

				upv3 = 522494088
				upv4()
			end
			local s4_5 = upv2
			local s9_2 = string.byte(s33, 2, 2)
			s4_5(263883046, s9_2)
		end
		r41_2(506076860, "Script:154: attempt to get length of a table value", "c")
		r41_2(506076860, ":200: attempt to get length of a userdata value", "2")
		local r188 = function(s18)
			local s5 = string.match(s18, "[:][^%c%C]?([0-9][0-9]*)[%:\r\n]")
			local s11 = string.gmatch(s18, "%:([0-9][0-9]*)[\n:\r][^%w%W]*")()
			local s9, s10 = string.find(s18, ":([%d]+)[^%x%X]-[\n:\r][^%u%U]*")
			local s4 = not s9
			local s20
			if s9 then
				s20 = not s10
			else
				s20 = s4
			end
			
			if s20 then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
				
			end
			local s21 = string.sub(s18, s9 + 1, s10 - 1)
			local s10_1 = string.char(string.byte(s18, s9 + 1, s10 - 1))
			local s31 = nil
			local s16 = function(t33)
				local exitTo = nil
				local t6
				while true do
					t6 = upv6
					t6(upv1(1, "f"), upv2)
					if nil then
						exitTo = 1
						break
					else
						local exitTo2 = nil
						while true do
							upv7(214364882, 4)
							upv8 = 522494088
							local t1 = upv9
							upv9()
							if t1 then
								exitTo2 = 1
								break
							else
								if nil then
									if nil <= 4 then
										exitTo2 = 3
										break
									end
									if nil <= 6 then
										exitTo2 = 4
										break
									end
									if nil <= 7 then
										continue
									end
									exitTo2 = 5
									break
								end
								exitTo2 = 2
								break
							end
						end
						if exitTo2 == 1 then
							exitTo = 1
							break
						elseif exitTo2 == 2 then
							exitTo = 2
							break
						elseif exitTo2 == 3 then
							exitTo = 3
							break
						elseif exitTo2 == 4 then
							exitTo = 4
							break
						elseif exitTo2 == 5 then
							if not (nil <= 8) then
								continue
							end
						end
						break
					end
				end
				local t4
				if exitTo == 1 then
					t4 = string.gsub
					t6 = upv6
					t6(upv1(2, "f"), t4)
					if nil then
						upv1(3, "f")
						;(nil)(t6)

						;(8)()
						
						if nil then
							upv10 = bit32.bxor(upv10, 583764807)
							if not nil then
								upv7(214364882, 4)
								upv8 = 522494088
								upv9()
							end
						elseif not nil then
							upv7(214364882, 4)
							upv8 = 522494088
							upv9()
							upv4 = t33
							upv5 += 1
							return
						end
					else
						upv7(214364882, 4)
						upv8 = 522494088
						upv9()
						upv1(3, "f")
						;(nil)(t6)

						;(8)()
						
						if nil then
							upv10 = bit32.bxor(upv10, 583764807)
							if not nil then
								upv7(214364882, 4)
								upv8 = 522494088
								upv9()
								upv4 = t33
								upv5 += 1
								return
							end
						elseif not nil then
							upv7(214364882, 4)
							upv8 = 522494088
							upv9()
							upv4 = t33
							upv5 += 1
							return
						end
					end
					upv4 = t33
					upv5 += 1
				elseif exitTo == 2 then
					upv10 = bit32.bxor(upv10, 583764807)
					if not nil then
						upv7(214364882, 4)
						upv8 = 522494088
						upv9()
						upv4 = t33
						upv5 += 1
						return
					end
					upv4 = t33
					upv5 += 1
					return
				elseif exitTo == 3 then
					if nil <= 1 then
						if nil <= 0 then
							if not nil then
								upv7(214364882, 4)
								upv8 = 522494088
								upv9()
								upv4 = t33
								upv5 += 1
								return
							end
							upv4 = t33
							upv5 += 1
							return
						end
					else
						if nil <= 2 then
							t4 = string.gsub
							t6 = upv6
							t6(upv1(2, "f"), t4)
							if nil then
								upv1(3, "f")
								;(nil)(t6)

								;(8)()
								
								if nil then
									upv10 = bit32.bxor(upv10, 583764807)
									if not nil then
										upv7(214364882, 4)
										upv8 = 522494088
										upv9()
										upv4 = t33
										upv5 += 1
										return
									end
								elseif not nil then
									upv7(214364882, 4)
									upv8 = 522494088
									upv9()
									upv4 = t33
									upv5 += 1
									return
								end
							else
								upv7(214364882, 4)
								upv8 = 522494088
								upv9()
								upv1(3, "f")
								;(nil)(t6)

								;(8)()
								
								if nil then
									upv10 = bit32.bxor(upv10, 583764807)
									if not nil then
										upv7(214364882, 4)
										upv8 = 522494088
										upv9()
										upv4 = t33
										upv5 += 1
										return
									end
								elseif not nil then
									upv7(214364882, 4)
									upv8 = 522494088
									upv9()
									upv4 = t33
									upv5 += 1
									return
								end
							end
						elseif nil <= 3 then
							upv7(214364882, 4)
							upv8 = 522494088
							upv9()
							upv1(3, "f")
							;(nil)(t6)

							;(8)()
							
							if nil then
								upv10 = bit32.bxor(upv10, 583764807)
								if not nil then
									upv7(214364882, 4)
									upv8 = 522494088
									upv9()
									upv4 = t33
									upv5 += 1
									return
								end
							elseif not nil then
								upv7(214364882, 4)
								upv8 = 522494088
								upv9()
								upv4 = t33
								upv5 += 1
								return
							end
						end
						upv4 = t33
						upv5 += 1
						return
					end
				else
					if exitTo == 4 then
						if nil <= 5 then
							upv7(214364882, 4)
							upv8 = 522494088
							upv9()
							upv4 = t33
							upv5 += 1
							return
						else
							upv10 = bit32.bxor(upv10, 583764807)
							if not nil then
								upv7(214364882, 4)
								upv8 = 522494088
								upv9()
								upv4 = t33
								upv5 += 1
								return
							end
						end
					else
						upv1(3, "f")
						;(nil)(t6)

						;(nil)()
						
						if nil then
							upv10 = bit32.bxor(upv10, 583764807)
							if not nil then
								upv7(214364882, 4)
								upv8 = 522494088
								upv9()
								upv4 = t33
								upv5 += 1
								return
							end
						elseif not nil then
							upv7(214364882, 4)
							upv8 = 522494088
							upv9()
							upv4 = t33
							upv5 += 1
							return
						end
					end
					upv4 = t33
					upv5 += 1
					return
				end
			end
			local s9_1 = s21
			local s13, s18_1 = string.gsub(s18, "%:[^%a%A]?([%d]%d*)[^%s%S]?[\r\n:]", s16, 1)
			upv3(0, 1)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			upv3(s18_1, 1)
			if not nil then
				local s4_1 = upv4
				
				s4_1(214364882, 4)
				upv5 = 522494088
				upv6()
				
			end
			local s4_2 = not s5
			local s18_2
			if s5 then
				s18_2 = not s11
			else
				s18_2 = s4_2
			end
			if s18_2 or not s9_1 or not s10_1 or not s31 then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			local s18_3 = s5 + 0
			local s8 = s11 + 0
			local s20_1 = s9_1 + 0
			local s26 = s10_1 + 0
			local s27 = s31 + 0
			upv3(s5, s11)
			local s5_1
			if nil then
				s5_1 = s8
			else
				s5_1 = s8
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			upv3(s11, s9_1)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			upv3(s9_1, s10_1)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			upv3(s10_1, s31)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			upv3(s18_3, s5_1)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			upv3(s5_1, s20_1)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			upv3(s20_1, s26)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			upv3(s26, s27)
			if not nil then
				upv4(214364882, 4)
				upv5 = 522494088
				upv6()
			end
			return s18_3
		end
		local r52_10 = r188(r7_18)
		local r7_19 = r188(r53_13)
		local r53_14 = r188(r57_5)
		if r49(r52_10, r7_19) then
			r64(263883046, 110)
		else
			r104(214364882, 4)
			r106()
		end
		if r49(r7_19, r53_14) then
			r64(263883046, 222)
		else
			r104(214364882, 4)
			r106()
		end
		if r49(r53_14, r52_10) then
			r64(263883046, 49)
		else
			r104(214364882, 4)
			r106()
			
		end
		local r118, r119
		while true do

			for _, r5_31 in {}, nil, nil do
				local exitTo = nil
				while true do
					local r11 = type(r5_31)
					if r49("function", r11) then
						local r9_21, r10_6 = r14(r5_31, "sl")
						if r49("[C]", r9_21) then
							exitTo = 1
							break
						elseif r49(r52_10, r10_6) then
							exitTo = 1
							break
						else
							r104(214364882, 4)
							r106()
							local t6353_12794_1 = table.pack(Z_1())
							if t6353_12794_1[1] then
								r5_31 = t6353_12794_1[3]
								continue
							end
						end
						break
					else
						exitTo = 1
						break
					end
				end
				if exitTo == 1 then
					continue
				end
				break
			end
			r76(415442671, getfenv()["nil --[[ the caller's registers ]]"])
			setmetatable(getfenv()["nil --[[ the caller's registers ]]"], nil)
			r118 = {}
			r119 = {}
			if r15_4 ~= 0.2734103798866272 then
				continue
			end
			break
		end
		local r52_11 = 181
		local r7_20 = 199
		local r25_3 = { 255, nil, r25_2, -1, 1 }
		while true do
			local r5_32 = r25_3[5]
			local r6_22 = r25_3[1]
			local r4_49 = r25_3[4] + r5_32
			
			r25_3[4] = r4_49
			if r4_49 <= r6_22 then
				local r53_15 = r4_49
				local r4_50 = (r52_11 * r53_15 + r7_20) % 256
				local r5_34 = (r52_11 * r4_50 + r7_20) % 256
				local r6_23 = (r52_11 * r5_34 + r7_20) % 256
				local r9_22 = (r52_11 * r6_23 + r7_20) % 256
				r118[r53_15] = r4_50 + r5_34 * 256 + r6_23 * 65536 + r9_22 * 16777216
				r119[r53_15] = r9_22
			else
				break
			end
		end
		buffer.create(16)
		luraph_runtime5(1183661021, nil)
		
		local r52_12 = function(s17, s18, s19)
			local s9 = buffer.readu8(s17, s19)
			local s19_1
			if nil then
				s19_1 = s19 + 1
			else
				local s5 = buffer.readu8(s17, s19 + 1)
				if nil then
					error("devirt: symbolic value store into proto array (at 180:847)")
				end
				local s11 = buffer.readu8(s17, s19 + 2)
				if nil then
					if nil then
						error("devirt: corrupt/encrypted register store 1189 (at 180:28)")
					end
					;(nil)[nil] = 19
					local s62 = (nil)(nil) // 306699099
					
					error("devirt: bit32.bxor failed: int() argument must be a string, a bytes-like object or a real number, not 'NoneType' (at 180:62)")
				end
				local s18_1 = s18 + upv1
				
				local s9_1 = buffer.readu8(s17, s19 + 3)
				s19_1 = s19 + 4
			end
			local s4 = buffer.readu8
			local s1 = upv1

			local s1_1 = s4(s17, s19_1)
			error("devirt: symbolic value store into proto array (at 180:1256)")
		end
		local r122 = getgenv()
		local r123 = "RealKidHubAuthLoading"
		local r7_21 = r122[r123]
		local r53_16 = r7_21 and r7_21.active and r7_21.jobId == game.JobId
		
		if r53_16 then
			warn("[RealKid Auth] Authentication is already running")
			
			error("devirt: symbolic value store into proto array (at 206:3755)")
		end
		r122[r123] = { active = true, jobId = game.JobId }
	end
	local r126 = { key = true, hwid = true }
	
	r126.hwid2 = true
	r126.webhook = true
	r126.webhookurl = true
	r126.jobid = true
	r126.clientid = true
	r126.token = true
	r126.signature = true
	local r189 = function(s11)
		return (tostring(s11):gsub("https?://[^%s%\"']+", "<url>"):gsub("([%w_%-]+=[^&%s]+)", function(t30)
			local t4 = t30:match("^([^=]+)=")
			return t4 and upv1[t4:lower()] and t4 .. "=<redacted>" or t30
		end))
	end
	local r4_51 = function(...)
		local s16 = {}
		local s6 = select
		local s5 = table.pack(...)
		s5.n = 2 + s5.n - 1
		table.move(s5, 1, s5.n, 2, s5)
		s5[1] = "#"
		local s10 = { 1, 0, nil, s6(table.unpack(s5, 1, s5.n)) + 0, nil }
		while true do
			local s4 = s10[1]
			local s5_1 = s10[4]
			local s3 = s10[2] + s4
			
			s10[2] = s3
			if s3 <= s5_1 then
				local s7 = upv1
				local s6_1 = select
				local s5_2 = table.pack(...)
				s5_2.n = 2 + s5_2.n - 1
				table.move(s5_2, 1, s5_2.n, 2, s5_2)
				s5_2[1] = s3
				s16[s3] = s7(s6_1(table.unpack(s5_2, 1, s5_2.n)))
			else
				break
			end
		end
		return upv2(table.unpack(s16))
	end
	error("devirt: corrupt/encrypted register store 1438 (at 206:8474)")

end

-- === LIFTED #28 (39 lines) ===
local function proto_28(...)
	while true do
		local r8 = upv1.tripped
		local r10 = not r8
		local r3
		if r8 then
			r3 = r10
		else
			r3 = task.wait(2)
		end
		if r3 then
			local r3_1 = upv2[upv3]
			local r4 = upv2[upv4]
			if nil then
				if nil then
					upv5 = r3_1
				end
			end
			if nil then
				if nil then
					upv6 = r4
				end
			end
			local r3_2 = upv5 ~= nil and r3_1 ~= upv5
			local r6 = upv6 ~= nil and r4 ~= upv6
			if r6 then
				r6 = not (type(upv6) == "table" and upv6.active == false and r4 == nil)
			end
			if r3_2 then
				upv1.tripped = true
				break
			elseif r6 then
				upv1.tripped = true
				break
			else
				continue
			end
		end
		break
	end

end

-- === LIFTED #29 (12 lines) ===
local function proto_29(...)
	local r5 = pcall
	if nil then
		bit32.bxor(r9, 1305854999)
	end
	local r2, r3 = r5(r8)
	if r2 then
		if not r3 then
			upv1[#upv1 + 1] = r7
		end
	else
		upv1[#upv1 + 1] = r7
	end

end

-- === LIFTED #30 (1 lines) ===
local function proto_30(...)
	return Enum.Material and Enum.Material.Plastic ~= nil

end

-- === LIFTED #31 (1 lines) ===
local function proto_31(...)
	return type(Vector2.new) == "function"

end

-- === LIFTED #32 (1 lines) ===
local function proto_32(...)
	return type(task.spawn) == "function" and type(task.wait) == "function"

end

-- === LIFTED #33 (1 lines) ===
local function proto_33(...)
	return type(buffer.fromstring) == "function" and type(buffer.len) == "function"

end

-- === LIFTED #34 (1 lines) ===
local function proto_34(...)
	return type(Instance.new) == "function"

end

-- === LIFTED #35 (171 lines) ===
local function proto_35(...)
	local state = 1
	local r9, r7, r5_1, r18, r4_2, r2, r4_1, r15
	while true do
		if state < 16 then
			if state == 1 then
				r9 = upv1
				local r4
				r4, r7 = pcall(r9)
				r5_1 = not r4
				if r4 then
					state = 3
				else
					state = 2
				end
			elseif state == 2 then
				r18 = r5_1
				state = 4
			elseif state == 3 then
				r18 = type(r7) ~= "table"
				state = 4
			elseif state == 4 then
				if r18 then
					state = 5
				else
					state = 14
				end
			elseif state == 5 then
				if upv2 then
					state = 29
				else
					state = 6
				end
			elseif state == 6 then
				if nil then
					state = 7
				else
					state = 30
				end
			elseif state == 7 then
				if nil <= 5 then
					state = 20
				else
					state = 8
				end
			elseif state == 8 then
				if nil <= 8 then
					state = 12
				else
					state = 9
				end
			elseif state == 9 then
				if nil <= 10 then
					state = 11
				else
					state = 10
				end
			elseif state == 10 then
				if nil <= 11 then
					state = 19
				else
					state = 3
				end
			elseif state == 11 then
				if nil <= 9 then
					state = 18
				else
					state = 27
				end
			elseif state == 12 then
				if nil <= 6 then
					state = 16
				else
					state = 13
				end
			elseif state == 13 then
				if nil <= 7 then
					state = 30
				else
					state = 14
				end
			elseif state == 14 then
				if upv2 then
					state = 16
				else
					state = 15
				end
			elseif state == 15 then
				if nil then
					state = 7
				else
					state = 25
				end
			end
		elseif state == 16 then
			upv2.probeState = r7
			upv2.probePassed = r7.failure == 0
			r4_2 = r7.failure ~= 0
			if r4_2 then
				state = 17
			else
				state = 25
			end
		elseif state == 17 then
			r7 = r4_2
			state = 18
		elseif state == 18 then
			upv2.tripped = true
			local r4_3 = function(...)
				error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
			end
			r2 = r4_3(r9, nil, 328389511, nil, nil, nil)
			if nil then
				state = 19
			else
				state = 26
			end
		elseif state == 19 then
			
			state = 26
		elseif state == 20 then
			if nil <= 2 then
				state = 23
			else
				state = 21
			end
		elseif state == 21 then
			if nil <= 3 then
				state = 29
			else
				state = 22
			end
		elseif state == 22 then
			if nil <= 4 then
				state = 4
			else
				state = 1
			end
		elseif state == 23 then
			if nil <= 0 then
				state = 26
			else
				state = 24
			end
		elseif state == 24 then
			if nil <= 1 then
				state = 5
			else
				state = 25
			end
		elseif state == 25 then
			return
		elseif state == 26 then
			if type(r7) ~= "number" then
				state = 27
			else
				state = 29
			end
		elseif state == 27 then

			state = 28
		elseif state == 28 then
			
			state = 28
		elseif state == 29 then
			upv2.probeError = tostring(r7)
			state = 30
		elseif state == 30 then
			return
		end
	end

end

-- === LIFTED #36 (6 lines) ===
local function proto_36(...)
	local r5 = upv1()
	upv2(r5)
	upv3(r5)
	upv4(r5)
	upv5(r5)
	return r5

end

-- === LIFTED #37 (13 lines) ===
local function proto_37(...)
	return {
		primary = 742289,
		secondary = 685949,
		group = 957125,
		digest_first = 1359733666,
		digest_second = 1599327857,
		digest_third = 136411156,
		failure = 0,
		aggregate = 443703,
		total_count = 0,
		group_counts = { 0, 0, 0, 0 },
		group_digests = { 828041181, 675492889, 522944597, 370396305 },
	}

end

-- === LIFTED #38 (26 lines) ===
local function proto_38(...)
	local r14 = Enum.Material.Plastic
	local r2 = r14.EnumType
	upv1(r31, 1, typeof(r14), 2349533126619114, 1251, 1)
	upv1(r31, 1, r14.Name, 3561790734745154, 2035, 1)
	local r16 = upv1
	local r17 = r14.Value
	
	r16(r31, 1, r17, 3085485547011143, 3913, 1)
	upv1(r31, 1, r2:FromName(r14.Name), r14, 4254, 0)
	upv1(r31, 1, r2:FromValue(r14.Value), r14, 6326, 0)
	local r3 = upv2
	local r5 = r14.Value

	r3(r31, 1, r5 + #r14.Name, 3960, 16, 32, 67, 2122)
	upv3(r31, 739140, 7620)
	local r14_1 = Faces.new(Enum.NormalId.Right, Enum.NormalId.Back)
	upv1(r31, 1, typeof(r14_1), 1988502713897095, 1133, 1)
	upv1(r31, 1, r14_1.Right, true, 4546, 0)
	upv1(r31, 1, r14_1.Back, true, 5306, 0)
	upv1(r31, 1, r14_1.Bottom, false, 1686, 0)
	local r17_1 = bit32.band((r14_1.Right and 13 or 0) // 128, 16383)
	if r14_1.Back then
	end
	error("devirt: symbolic next pc/mode: (r3 Add 1) / 180 (at 180:23)")

end

-- === LIFTED #39 (12 lines) ===
local function proto_39(...)
	if nil then
		local r3_1 = bit32.band(r40 // 4, 16383)
		upv1(r37)
		error("devirt: symbolic next pc/mode: (r3 Add 1) / 180 (at 180:118)")
	end
	upv2(r35, r36, r37 == r38 and 1 or 0, r39)
	if nil then
		upv3(r35)
	end
	r35.group = (r35.group * 65599 + r39 * 97 + r35.primary * 17 + r35.secondary * 31) % 1000003
	upv4(r35, 1, r35.group, r39)
	return r37

end

-- === LIFTED #40 (22 lines) ===
local function proto_40(...)
	local r1 = type
	local r12 = r1(r23)
	local r13 = 1168058
	local r15 = 65662990
	local r23_1 = string.format("%.17g", r23):gsub("e([+-])0+(%d+)", "e%1%2")
	local r1_1 = r1(r12) ~= "number"
	local r8 = { 1, nil, #r23_1 + 0, nil, 0 }
	while true do
		local r4 = r8[1]
		local r5 = r8[3]
		local r1_2 = r8[5] + r4
		
		r8[5] = r1_2
		if r1_2 <= r5 then
			local r26 = string.byte(r23_1, r1_2)
			r15 = (r15 * 65599 + r26) % 67108864
			r13 = (r13 * 262147 + r26 + r1_2) % 67108864
		else
			break
		end
	end
	return r15 * 67108864 + r13

end

-- === LIFTED #41 (4 lines) ===
local function proto_41(...)
	local r8 = r21.group_counts
	r8[r22] = r8[r22] + 1
	r21.total_count = r21.total_count + 1
	r21.group_digests[r22] = (r21.group_digests[r22] * (48271 + r22 * 2) + r23 * (257 + r22 * 16) + r24 * 7919 + r21.group_counts[r22] * 104729 + r22 * 65537 + r21.total_count * 131071) % 2147483647

end

-- === LIFTED #42 (12 lines) ===
local function proto_42(...)
	local r2 = r37.digest_first
	local r3 = r37.digest_second
	local r4 = r37.digest_third

	r37.digest_first = (r2 * 48271 + r3 * 131 + r39 * 17 + r37.primary * 257 + r37.group * 7919 + r38 * 40503 + r40) % 2147483647
	r37.digest_second = (r3 * 65599 + r4 * 193 + r39 * 31 + r37.secondary * 313 + r37.group * 17 + r38 * 104729 + r40 * 73) % 2147483647
	r37.digest_third = (r4 * 31337 + r2 * 97 + r39 * 257 + r37.primary * 19 + r37.secondary * 23 + r38 * 65537 + r40 * 131) % 2147483647

end

-- === LIFTED #43 (18 lines) ===
local function proto_43(...)
	while true do
		r23 = UDim2.new(0, (r23 + r24) % 997, r25 / r26, r27)
		r24 = r23.X.Offset + r23.Y.Scale * r26 + r23.Y.Offset
		upv1(r21, r22, r24, r28)
		r26 = r21.primary
		r25 = "primary"
		r21[r25] = (r26 * 131 + r24 + r28) % 1000003
		r21.secondary = (r21.secondary * 257 + r24 * 73 + r21.primary + r28) % 1000033
		;(nil)(17)
		upv64 = "Name"

	end

end

-- === LIFTED #44 (2 lines) ===
local function proto_44(...)
	r28.group = (r28.group * 65599 + r28.primary * 17 + r28.secondary * 31 + arg2) % 1000003
	upv1(r28, 3, r28.group, r30)

end

-- === LIFTED #45 (24 lines) ===
local function proto_45(...)
	local r9 = Vector2.new(361, 401)
	upv1(r13, 2, typeof(Vector2.new(361, 401)), 1016173212617005, 4662, 1)
	upv1(r13, 2, r9.X, 3644307703151694, 2034, 1)
	
	upv1(r13, 2, r9.Y, 4172314272414789, 1555, 1)
	upv2(r13, 2, r9.X + (Vector2.new(361, 401)).Y, 553, 4, 8, 169, 1597)
	upv3(r13, 429904, 4432)
	upv1(r13, 2, type(spawn), 3785364564318266, 5950, 1)
	upv1(r13, 2, type(task), 1997373459504915, 2011, 1)
	upv1(r13, 2, type(task.defer), 3785364564318266, 621, 1)
	upv1(r13, 2, type(task.delay), 3785364564318266, 4843, 1)
	
	upv1(r13, 2, type(task.spawn), 3785364564318266, 1866, 1)
	upv1(r13, 2, type(task.wait), 3785364564318266, 3545, 1)
	upv2(r13, 2, #type(spawn) + #type(task.defer) + #type(task.wait), 7128, 11, 16, 193, 4000)
	upv3(r13, 653101, 6733)
	
	local r12 = game:FindService("Players")
	upv1(r13, 2, r12, game:GetService("Players"), 3608, 0)
	upv1(r13, 2, typeof(r12), 3553805510022315, 5464, 1)
	upv1(r13, 2, r12.ClassName, 3346255405530760, 5767, 1)
	upv2(r13, 2, #r12.ClassName, 396, 3, 8, 67, 3072)
	upv3(r13, 452699, 4667)
	upv4(r13, 771217, 4667)

end

-- === LIFTED #46 (2 lines) ===
local function proto_46(...)
	r12.aggregate = (r12.aggregate * 131 + r12.secondary * 73 + r12.group * 17 + r12.primary * 31 + r12.digest_second % 1000003 * 193 + r12.digest_first % 1000003 * 97 + arg2) % 1000003
	upv1(r12, 6, r12.aggregate, r14)

end

-- === LIFTED #47 (63 lines) ===
local function proto_47(...)
	
	local r13 = Instance.new("Folder")
	local r11_1, r8 = pcall(upv1, r13)
	r13:Destroy()
	upv2(r9, 3, r11_1, true, 5105, 0)
	local r29 = upv2
	upv2(r9, 3, r8, 3067876515593276, 7198, 1)
	local r20 = upv3
	local r10
	if r11_1 then
		r10 = 3
	else
		r10 = 3
		r8 = r11_1
	end
	r20(r9, r10, r8 or 0, 101, 4, 8, 242, 3256)
	upv4(r9, 530202, 5466)
	local r11_2 = Instance.new

	local r29_1 = r11_2("Part")
	local r20_1 = Instance.new("Folder")
	upv2(r9, r10, r29_1.ClassName, 2499749501415759, 7131, 1)
	upv2(r9, r10, r20_1.ClassName, 2787707426748219, 3162, 1)
	upv2(r9, r10, r29_1.Name, 2499749501415759, 3002, 1)
	upv2(r9, r10, r20_1.Name, 2787707426748219, 6569, 1)
	upv2(r9, r10, r29_1.Parent, nil, 442, 0)
	local r2 = function()
		local s4 = Instance.new
		if nil then
			upv1 = bit32.bxor(upv1, 1233652377)
		end
		return s4("Ok2uehYpjBduLt2Sqv4e")
	end
	local r14 = pcall(r2)
	local r12_1 = function()
		local s4 = Instance.new
		if nil then
			upv1 = bit32.bxor(upv1, 3752722529)
		end
		return s4("part")
	end
	local r8_1 = pcall(r12_1)

	upv2(r9, r10, r14, false, 5557, 0)
	upv2(r9, r10, r8_1, false, 472, 0)

	if r8_1 then
		
		r8_1 = 0
	else
		
	end
	
	error("devirt: symbolic next pc/mode: (r11 Add 1) / 180 (at 180:258)")

end

-- === LIFTED #48 (72 lines) ===
local function proto_48(...)
	local r14 = Instance.new("Model", r37)
	r14:AddTag("T567100")
	local r5 = Instance.new("Part", r14)
	r5:SetAttribute("A733685", 326)
	local r15 = "Anchored"
	
	r5[r15] = true
	local r1 = #r37:QueryDescendants("Model.T567100:has(> BasePart[$A733685 = 326])")
	local r15_1
	if r1 == 1 then
		r15_1 = 0
		
		if nil then
			r5:IsDescendantOf(r37)
			if nil then
				r37:IsAncestorOf(r5)
				if nil then
					r15_1 = 35
				end
			end
		end
	else
		r15_1 = 0
	end
	r5:SetAttribute("A733685", 327)
	local r1_2 = #r37:QueryDescendants("Model.T567100:has(> BasePart[$A733685 = 326])")
	if nil then
		r15_1 += 51
	end
	r5:SetAttribute("A733685", 326)
	local r10 = r14:Clone()
	r10.Parent = r37
	local r39_1 = r37:QueryDescendants("Model.T567100:has(> BasePart[$A733685 = 326])")
	if #r39_1 == 2 then
		local r9_1 = r39_1
		table.find(r9_1, r10)
		if nil then
			table.find(r9_1, r14)
			if nil then
				r10:HasTag("T567100")
				if nil then
					r15_1 += 14
				end
			end
		end
	end
	r10:Destroy()
	if #r37:QueryDescendants("Model > BasePart:not([Anchored = false])") == 1 then
		if nil then
			r15_1 += 54
		end
	end
	local r4 = Instance.new("TextLabel", r37)
	local r38 = r4:IsPropertyModified("Rotation")
	r4.Rotation = 28
	if r15_1 == r15_1 then
		local r39_3 = r4:IsPropertyModified("Rotation")
		r4:ResetPropertyToDefault("Rotation")
		if not r38 then
			local r37_1 = r4
			if r39_3 then
				r37_1:IsPropertyModified("Rotation")
				if not nil then
					
					if nil then
						r15_1 += 63
					end
				end
			end
		end
	end
	return r15_1

end

-- === LIFTED #51 (85 lines) ===
local function proto_51(...)
	local r35 = false
	local r4 = function()
		local s2, s4
		while true do
			s2 = upv2 + 85506977 == 15701060 and 1
			s4 = true
			if s2 then
				if s2 <= 1 then
					if s2 <= 0 then
						continue
					else
						upv2 = bit32.bxor(upv2, 1951698645)
						s2 = 3
						break
					end
				end
			else
				s2 = 3
				break
			end
			break
		end
		while not (s2 <= 2) do
			upv1 = s4
			s2 = 2
		end
	end
	local r12 = (nil)(r4)
	local r6 = function()
		local s2 = 3
		local s6, s4
		while true do
			if s2 <= 2 then
				s4(s6, 0)
				break
			else
				s4 = error
				s2 = bit32.bxor(upv1, 201921086) ~= 508961794 and 1
				s6 = "CIsgUnU2qeKoP"
				if s2 then
					if s2 <= 1 then
						if not (s2 <= 0) then
							upv1 = bit32.bxor(upv1, 1716804375)
							s2 = 2
							continue
						end
					else
						continue
					end
				else
					s2 = 2
					continue
				end
				break
			end
		end
	end
	local r4_1, r5 = (nil)(r6)
	upv1(r21, 4, r12, true, 4172, 0)
	upv1(r21, 4, r35, true, 591, 0)
	upv1(r21, 4, r4_1, false, 1226, 0)
	upv1(r21, 4, r5, 1982213941180205, 7059, 1)
	local r33 = (nil)(false)
	local r13 = function()
		local s4 = error
		local s6 = {}
		local s9 = upv1
		local s7
		if nil then
			s7 = "Inner"
			upv2 = bit32.bxor(upv2, 1180402325)
		else
			s7 = "Inner"
		end
		s6[s7] = s9
		s4(s6, 0)
	end
	local r4_2, r5_1 = pcall(r13)
	upv1(r21, 4, r4_2, false, 6473, 0)
	upv1(r21, 4, (nil)(r5_1), 1997373459504915, 3002, 1)
	upv1(r21, 4, r5_1.Inner, r33, 7942, 0)

	error("devirt: symbolic next pc/mode: (r2 Add 1) / 206 (at 206:104)")

end

-- === DEFERRED/SKIPPED #55 (see resolved_raw_auth.txt) ===

-- === LIFTED #56 (282 lines) ===
local function proto_56(...)
	local state = 1
	local r2, r8, r10, r16
	while true do
		if state < 25 then
			if state < 13 then
				if state == 1 then
					local r11 = function()
						local s2 = function()
							if nil then
								upv2 = bit32.bxor(upv2, 1961245769)
							end
							isfile(upv1)
							if nil then
								return readfile(upv1)
							end
							return nil
						end
						return 313951962, upv1(s2, 5)
					end
					r2, r8, r10 = r11(295603815, upv2)
					if nil then
						state = 2
					else
						state = 3
					end
				elseif state == 2 then
					
					state = 3
				elseif state == 3 then
					if r8 then
						state = 4
					else
						state = 7
					end
				elseif state == 4 then
					
					if nil then
						state = 5
					else
						state = 7
					end
				elseif state == 5 then
					upv3(r10)
					if nil then
						state = 6
					else
						state = 7
					end
				elseif state == 6 then
					upv4 = upv3(r10)
					state = 7
				elseif state == 7 then
					if upv5 then
						state = 9
					else
						state = 8
					end
				elseif state == 8 then
					if nil then
						state = 11
					else
						state = 18
					end
				elseif state == 9 then
					if upv6 then
						state = 49
					else
						state = 10
					end
				elseif state == 10 then
					if nil then
						state = 11
					else
						state = 33
					end
				elseif state == 11 then
					if nil <= 10 then
						state = 24
					else
						state = 12
					end
				elseif state == 12 then
					if nil <= 16 then
						state = 19
					else
						state = 13
					end
				end
			elseif state == 13 then
				if nil <= 19 then
					state = 16
				else
					state = 14
				end
			elseif state == 14 then
				if nil <= 20 then
					state = 42
				else
					state = 15
				end
			elseif state == 15 then
				if nil <= 21 then
					state = 44
				else
					state = 43
				end
			elseif state == 16 then
				if nil <= 17 then
					state = 18
				else
					state = 17
				end
			elseif state == 17 then
				if nil <= 18 then
					state = 3
				else
					state = 7
				end
			elseif state == 18 then
				return
			elseif state == 19 then
				if nil <= 13 then
					state = 22
				else
					state = 20
				end
			elseif state == 20 then
				if nil <= 14 then
					state = 47
				else
					state = 21
				end
			elseif state == 21 then
				if nil <= 15 then
					state = 41
				else
					state = 49
				end
			elseif state == 22 then
				if nil <= 11 then
					state = 5
				else
					state = 23
				end
			elseif state == 23 then
				if nil <= 12 then
					state = 46
				else
					state = 36
				end
			elseif state == 24 then
				if nil <= 4 then
					state = 30
				else
					state = 25
				end
			end
		elseif state < 37 then
			if state == 25 then
				if nil <= 7 then
					state = 28
				else
					state = 26
				end
			elseif state == 26 then
				if nil <= 8 then
					state = 45
				else
					state = 27
				end
			elseif state == 27 then
				if nil <= 9 then
					state = 4
				else
					state = 35
				end
			elseif state == 28 then
				if nil <= 5 then
					state = 39
				else
					state = 29
				end
			elseif state == 29 then
				if nil <= 6 then
					state = 38
				else
					state = 9
				end
			elseif state == 30 then
				if nil <= 1 then
					state = 48
				else
					state = 31
				end
			elseif state == 31 then
				if nil <= 2 then
					state = 33
				else
					state = 32
				end
			elseif state == 32 then
				if nil <= 3 then
					state = 40
				else
					state = 2
				end
			elseif state == 33 then
				if upv7 then
					state = 47
				else
					state = 34
				end
			elseif state == 34 then
				if nil then
					state = 11
				else
					state = 35
				end
			elseif state == 35 then
				if r2 + 111254911 ~= 163887657 then
					state = 36
				else
					state = 5
				end
			elseif state == 36 then
				if r8 then
					state = 38
				else
					state = 37
				end
			end
		elseif state == 37 then
			r16 = r8
			state = 39
		elseif state == 38 then
			r16 = type(r10) == "string"
			state = 39
		elseif state == 39 then
			if r16 then
				state = 40
			else
				state = 41
			end
		elseif state == 40 then
			r16 = upv3(r10) ~= ""
			state = 41
		elseif state == 41 then
			if r16 then
				state = 45
			else
				state = 42
			end
		elseif state == 42 then
			if r8 then
				state = 44
			else
				state = 43
			end
		elseif state == 43 then
			warn("[RealKid Auth] key_read_failed")
			upv9("KIỂM TRA", "❌ Chưa đọc được key đã lưu. Bạn có thể nhập key để tiếp tục.")
			state = 44
		elseif state == 44 then
			upv10()
			state = 46
		elseif state == 45 then
			upv8(r10, true)
			state = 46
		elseif state == 46 then
			return
		elseif state == 47 then
			return
		elseif state == 48 then
			if nil <= 0 then
				state = 6
			else
				state = 1
			end
		elseif state == 49 then
			return
		end
	end

end

-- === LIFTED #58 (318 lines) ===
local function proto_58(...)
	local state = 1
	local r31, r32, r4, r7, r9, r2_2, r11, r1_2, r2_3
	while true do
		if state < 29 then
			if state < 15 then
				if state == 1 then
					r31 = arg2
					r32 = arg3
					state = 2
				elseif state == 2 then
					local r1, r2, r3 = pairs(upv1)
					
					local t359_35_1 = table.pack(Z_1())
					if t359_35_1[1] then
						state = 3
					else
						state = 5
					end
				elseif state == 3 then
					state = 4
				elseif state == 4 then
					
					local t340_39_1 = table.pack(Z_1())
					if t340_39_1[1] then
						state = 56
					else
						state = 5
					end
				elseif state == 5 then
					if nil then
						state = 55
					else
						state = 6
					end
				elseif state == 6 then
					r7 = {}
					r31 = os.clock() + r31
					upv1[r7] = true
					local r2_1 = function()
						local s3, s4, s5, s6 = pcall(upv1)
						upv2[upv3] = nil
						if nil then
							upv4 = bit32.bxor(upv4, 3082358565)
						end
						if not nil then
							upv3.result = { s3, s4, s5, s6 }
							upv3.finishedAt = os.clock()
							upv3.done = true
						end
						while bit32.bxor(upv4, 192683885) ~= 451025991 do
							upv3.result = { s3, s4, s5, s6 }
							upv3.finishedAt = os.clock()
							upv3.done = true
						end
					end
					r9 = task.spawn(r2_1)
					state = 7
				elseif state == 7 then
					local r1_1 = r7.done
					r2_2 = not r1_1
					if r1_1 then
						state = 8
					else
						state = 40
					end
				elseif state == 8 then
					r11 = r2_2
					state = 9
				elseif state == 9 then
					if r11 then
						state = 10
					else
						state = 12
					end
				elseif state == 10 then
					r1_2 = not r32
					if r32 then
						state = 11
					else
						state = 51
					end
				elseif state == 11 then
					r11 = r32()
					state = 12
				elseif state == 12 then
					if r11 then
						state = 54
					else
						state = 13
					end
				elseif state == 13 then
					local r1_3 = r7.done
					r2_3 = not r1_3
					if r1_3 then
						state = 15
					else
						state = 14
					end
				elseif state == 14 then
					r31 = r2_3
					state = 16
				end
			elseif state == 15 then
				r31 = r7.finishedAt > r31
				state = 16
			elseif state == 16 then
				if r31 then
					state = 18
				else
					state = 17
				end
			elseif state == 17 then
				if r32 then
					state = 37
				else
					state = 19
				end
			elseif state == 18 then
				r32 = r31
				state = 19
			elseif state == 19 then
				if r32 then
					state = 20
				else
					state = 33
				end
			elseif state == 20 then
				r7.expired = true
				if nil then
					state = 21
				else
					state = 22
				end
			elseif state == 21 then
				pcall(task.cancel, r9)
				state = 22
			elseif state == 22 then
				r32 = coroutine.status(r9)
				if nil then
					state = 23
				else
					state = 24
				end
			elseif state == 23 then
				upv1[r7] = nil
				state = 24
			elseif state == 24 then
				if r32 then
					state = 53
				else
					state = 25
				end
			elseif state == 25 then
				if nil then
					state = 26
				else
					state = 21
				end
			elseif state == 26 then
				if nil <= 10 then
					state = 41
				else
					state = 27
				end
			elseif state == 27 then
				if nil <= 16 then
					state = 34
				else
					state = 28
				end
			elseif state == 28 then
				if nil <= 19 then
					state = 31
				else
					state = 29
				end
			end
		elseif state < 43 then
			if state == 29 then
				if nil <= 20 then
					state = 13
				else
					state = 30
				end
			elseif state == 30 then
				if nil <= 21 then
					state = 15
				else
					state = 33
				end
			elseif state == 31 then
				if nil <= 17 then
					state = 33
				else
					state = 32
				end
			elseif state == 32 then
				if nil <= 18 then
					state = 55
				else
					state = 53
				end
			elseif state == 33 then
				return unpack(r7.result, 1, 4)
			elseif state == 34 then
				if nil <= 13 then
					state = 38
				else
					state = 35
				end
			elseif state == 35 then
				if nil <= 14 then
					state = 37
				else
					state = 36
				end
			elseif state == 36 then
				if nil <= 15 then
					state = 16
				else
					state = 11
				end
			elseif state == 37 then
				r32 = not r32()
				state = 19
			elseif state == 38 then
				if nil <= 11 then
					state = 21
				else
					state = 39
				end
			elseif state == 39 then
				if nil <= 12 then
					state = 2
				else
					state = 40
				end
			elseif state == 40 then
				r11 = os.clock() < r31
				state = 9
			elseif state == 41 then
				if nil <= 4 then
					state = 47
				else
					state = 42
				end
			elseif state == 42 then
				if nil <= 7 then
					state = 45
				else
					state = 43
				end
			end
		elseif state == 43 then
			if nil <= 8 then
				state = 23
			else
				state = 44
			end
		elseif state == 44 then
			if nil <= 9 then
				state = 24
			else
				state = 13
			end
		elseif state == 45 then
			if nil <= 5 then
				state = 22
			else
				state = 46
			end
		elseif state == 46 then
			if nil <= 6 then
				state = 6
			else
				state = 12
			end
		elseif state == 47 then
			if nil <= 1 then
				state = 52
			else
				state = 48
			end
		elseif state == 48 then
			if nil <= 2 then
				state = 50
			else
				state = 49
			end
		elseif state == 49 then
			if nil <= 3 then
				state = 54
			else
				state = 19
			end
		elseif state == 50 then
			r1_2 = not r32
			state = 51
		elseif state == 51 then
			r11 = r1_2
			state = 12
		elseif state == 52 then
			if nil <= 0 then
				state = 20
			else
				state = 7
			end
		elseif state == 53 then
			return false, "TIMEOUT"
		elseif state == 54 then
			task.wait(0.1)
			state = 7
		elseif state == 55 then
			return false, "PENDING_LIMIT"
		elseif state == 56 then
			state = 4
		end
	end

end

-- === LIFTED #61 (6 lines) ===
local function proto_61(...)
	local r4 = tostring
	bit32.bxor(upv1, 186116418)
	if nil then
		upv1 = bit32.bxor(upv1, 2098277453)
	end
	return r4(r31 or ""):match("^%s*(.-)%s*$")

end

-- === DEFERRED/SKIPPED #62 (see resolved_raw_auth.txt) ===

-- === LIFTED #63 (83 lines) ===
local function proto_63(...)
	local state = 1
	local r24, r25
	while true do
		if state == 1 then
			r24 = arg1
			r25 = arg2
			state = 2
		elseif state == 2 then
			if r24 then
				state = 3
			else
				state = 4
			end
		elseif state == 3 then
			upv1 = r24
			state = 4
		elseif state == 4 then
			if r25 then
				state = 5
			else
				state = 6
			end
		elseif state == 5 then
			upv2 = r25
			state = 6
		elseif state == 6 then
			if upv3 then
				state = 14
			else
				state = 7
			end
		elseif state == 7 then
			if nil then
				state = 8
			else
				state = 15
			end
		elseif state == 8 then
			if nil <= 2 then
				state = 12
			else
				state = 9
			end
		elseif state == 9 then
			if nil <= 4 then
				state = 11
			else
				state = 10
			end
		elseif state == 10 then
			if nil <= 5 then
				state = 2
			else
				state = 3
			end
		elseif state == 11 then
			if nil <= 3 then
				state = 5
			else
				state = 15
			end
		elseif state == 12 then
			if nil <= 0 then
				state = 14
			else
				state = 13
			end
		elseif state == 13 then
			if nil <= 1 then
				state = 6
			else
				state = 4
			end
		elseif state == 14 then
			pcall(function()
				upv1.CheckKeyBtn.Text = upv2
				upv1.StatusLabel.Text = upv3
			end)
			state = 15
		elseif state == 15 then
			return
		end
	end

end

-- === DEFERRED/SKIPPED #64 (see resolved_raw_auth.txt) ===

-- === DEFERRED/SKIPPED #65 (see resolved_raw_auth.txt) ===

-- === LIFTED #66 (1 lines) ===
local function proto_66(...)
	return upv1.active and upv2[upv3] == upv1 and upv1.jobId == game.JobId and upv4 and not upv5 and upv6 == upv1.checkVersion

end

-- === LIFTED #67 (167 lines) ===
local function proto_67(...)
	local t34_16_1 = table.pack(upv1(upv2, function(arg1, arg2)
		local state = 1
		local s8, s9, s2
		while true do
			if state < 17 then
				if state == 1 then
					s8 = arg1
					s9 = arg2
					s2 = 7
					state = 2
				elseif state == 2 then
					if s2 <= 7 then
						state = 10
					else
						state = 3
					end
				elseif state == 3 then
					if s2 <= 8 then
						state = 7
					else
						state = 4
					end
				elseif state == 4 then
					if s2 <= 9 then
						state = 6
					else
						state = 5
					end
				elseif state == 5 then
					return
				elseif state == 6 then
					return
				elseif state == 7 then
					if upv2() then
						state = 9
					else
						state = 8
					end
				elseif state == 8 then
					s2 = 0
					state = 30
				elseif state == 9 then
					s2 = 2
					state = 19
				elseif state == 10 then
					if s2 <= 5 then
						state = 33
					else
						state = 11
					end
				elseif state == 11 then
					if s2 <= 6 then
						state = 16
					else
						state = 12
					end
				elseif state == 12 then
					s2 = upv1
					if upv1 then
						state = 15
					else
						state = 13
					end
				elseif state == 13 then
					if s2 then
						state = 19
					else
						state = 14
					end
				elseif state == 14 then
					s2 = 9
					state = 2
				elseif state == 15 then
					s2 = 8
					state = 19
				elseif state == 16 then
					if s8 == "http" then
						state = 18
					else
						state = 17
					end
				end
			elseif state < 25 then
				if state == 17 then
					s2 = 3
					state = 21
				elseif state == 18 then
					s2 = 1
					state = 19
				elseif state == 19 then
					if s2 <= 4 then
						state = 20
					else
						state = 2
					end
				elseif state == 20 then
					if s2 <= 1 then
						state = 30
					else
						state = 21
					end
				elseif state == 21 then
					if s2 <= 2 then
						state = 27
					else
						state = 22
					end
				elseif state == 22 then
					if s2 <= 3 then
						state = 24
					else
						state = 23
					end
				elseif state == 23 then
					upv5(nil, "⏳ Đang kiểm tra chữ ký phản hồi...")
					s2 = 10
					state = 2
				elseif state == 24 then
					if s8 == "signature" then
						state = 26
					else
						state = 25
					end
				end
			elseif state == 25 then
				s2 = 10
				state = 2
			elseif state == 26 then
				s2 = 4
				state = 19
			elseif state == 27 then
				upv3 = s8
				if s9 then
					state = 29
				else
					state = 28
				end
			elseif state == 28 then
				s2 = 6
				state = 2
			elseif state == 29 then
				s2 = 5
				state = 19
			elseif state == 30 then
				if s2 <= 0 then
					state = 32
				else
					state = 31
				end
			elseif state == 31 then
				upv5(nil, "⏳ Đang chờ server xác thực...")
				s2 = 10
				state = 2
			elseif state == 32 then
				return
			elseif state == 33 then
				upv4 = s9
				s2 = 6
				state = 2
			end
		end
	end))
	bit32.bxor(upv8, 40488980)
	if nil then
		upv8 = bit32.bxor(upv8, 3881863267)
	end
	return table.unpack(t34_16_1, 1, t34_16_1.n)

end

-- === DEFERRED/SKIPPED #68 (see resolved_raw_auth.txt) ===

-- === LIFTED #70 (1 lines) ===
local function proto_70(...)
	return gethwid() or ""

end

-- === LIFTED #71 (7 lines) ===
local function proto_71(...)
	local r4 = game
	bit32.bxor(upv1, 528793832)
	if nil then
		upv1 = bit32.bxor(upv1, 4248354295)
	end
	;(nil)(r4, "RbxAnalyticsService")
	return (nil)((nil):GetClientId(), "[^a-zA-Z0-9%-]", "")

end

-- === LIFTED #72 (39 lines) ===
local function proto_72(...)

	while true do

		local r8 = upv1
		local r11_1 = upv2
		local r9 = {
			Url = r11_1,
			Method = "POST",
			Headers = { ["Content-Type"] = "application/json", ["X-RealKid-Client"] = "roblox-keyed-build" },
		}
		local r14 = upv3
		if upv8 == 86900725 then

		else

		end
	end

end

-- === LIFTED #73 (2799 lines) ===
local function proto_73(...)
	local state = 1
	local r4
	while true do
		if state < 20 then
			if state < 10 then
				if state == 1 then
					r4 = 2
					state = 2
				elseif state == 2 then
					if r4 <= 0 then
						state = 38
					else
						state = 3
					end
				elseif state == 3 then
					if r4 <= 1 then
						state = 37
					else
						state = 4
					end
				elseif state == 4 then
					r4 = upv1
					if upv1 then
						state = 7
					else
						state = 5
					end
				elseif state == 5 then
					if r4 then
						state = 8
					else
						state = 6
					end
				elseif state == 6 then
					r4 = 4
					state = 10
				elseif state == 7 then
					r4 = 0
					state = 8
				elseif state == 8 then
					if r4 <= 5 then
						state = 9
					else
						state = 20
					end
				elseif state == 9 then
					if r4 <= 2 then
						state = 2
					else
						state = 10
					end
				end
			elseif state == 10 then
				if r4 <= 3 then
					state = 17
				else
					state = 11
				end
			elseif state == 11 then
				if r4 <= 4 then
					state = 13
				else
					state = 12
				end
			elseif state == 12 then
				return
			elseif state == 13 then
				r4 = upv2
				if upv2 then
					state = 16
				else
					state = 14
				end
			elseif state == 14 then
				if r4 then
					state = 8
				else
					state = 15
				end
			elseif state == 15 then
				r4 = 3
				state = 10
			elseif state == 16 then
				r4 = 7
				state = 8
			elseif state == 17 then
				r4 = upv3
				if upv3 then
					state = 36
				else
					state = 18
				end
			elseif state == 18 then
				if r4 then
					state = 8
				else
					state = 19
				end
			elseif state == 19 then
				r4 = 8
				state = 20
			end
		elseif state < 29 then
			if state == 20 then
				if r4 <= 8 then
					state = 28
				else
					state = 21
				end
			elseif state == 21 then
				if r4 <= 9 then
					state = 25
				else
					state = 22
				end
			elseif state == 22 then
				if r4 <= 10 then
					state = 24
				else
					state = 23
				end
			elseif state == 23 then
				return
			elseif state == 24 then
				upv2 = true
				upv6 = false
				task.spawn(function()
					local s5 = function()
						return upv1.active and upv2[upv3] == upv1 and upv1.jobId == game.JobId and upv4 and not upv5
					end
					pcall(function()
						local t11 = nil
						local exitTo6 = nil
						local t800001, t7, exitTo3
						while true do
							local t8 = function()
								local t30_12_1 = table.pack(game:HttpGet("https://raw.githubusercontent.com/traurobloxdeptrai/oii/refs/heads/main/uia"))
								if upv1 + 168536112 == 206876066 then
									upv1 = bit32.bxor(upv1, 2964414331)
								end
								return table.unpack(t30_12_1, 1, t30_12_1.n)
							end
							local t1, t2 = upv1(t8, 20, upv2)
							local t2_1 = upv2()
							
							if t2_1 then
								if not t1 then
									error("ui_source_failed")
								end
								local exitTo5 = nil
								while true do
									local t1_1
									t1_1, t7 = upv1(function()
										return loadstring(upv1)()
									end, 10, upv2)
									local t2_3 = upv2
									if upv2() then
										local t16 = t2_3
										if t1_1 then
											local exitTo2 = nil
											local exitTo7 = nil
											local exitTo8 = nil
											local exitTo4, exitTo
											while true do
												
												if nil then
													exitTo4 = nil
													while true do
														error("ui_load_failed")
														exitTo3 = nil
														while true do
															if t16 then
																exitTo3 = 1
																break
															else
																if nil then
																	if nil <= 9 then
																		if nil <= 4 then
																			if nil <= 1 then
																				if nil <= 0 then
																					exitTo3 = 5
																					break
																				else
																					continue
																				end
																			else
																				exitTo3 = 4
																				break
																			end
																		else
																			exitTo3 = 3
																			break
																		end
																	else
																		exitTo3 = 2
																		break
																	end
																end
																break
															end
														end
														if exitTo3 == 1 then
															exitTo4 = 1
															break
														elseif exitTo3 == 2 then
															exitTo4 = 2
															break
														elseif exitTo3 == 3 then
															if nil <= 6 then
																exitTo4 = 4
																break
															elseif not (nil <= 7) then
																if nil <= 8 then
																	exitTo4 = 5
																	break
																else
																	continue
																end
															end
														else
															exitTo4 = 3
															break
														end
														break
													end
													if exitTo4 == 1 then
														exitTo8 = 1
														break
													elseif exitTo4 == 2 then
														exitTo8 = 12
														break
													elseif exitTo4 == 3 then
														exitTo8 = 13
														break
													elseif exitTo4 == 4 then
														exitTo8 = 5
														break
													elseif exitTo4 == 5 then
														exitTo8 = 6
														break
													end
												else
													exitTo = nil
													while true do
														if t16 then
															exitTo = 1
															break
														else
															if nil then
																if nil <= 9 then
																	if nil <= 4 then
																		if nil <= 1 then
																			if nil <= 0 then
																				exitTo = 5
																				break
																			else
																				continue
																			end
																		else
																			exitTo = 4
																			break
																		end
																	end
																else
																	exitTo = 3
																	break
																end
															else
																exitTo = 2
																break
															end
															break
														end
													end
													if exitTo == 1 then
														exitTo8 = 1
														break
													elseif exitTo == 2 then
														exitTo8 = 2
														break
													elseif exitTo == 3 then
														if nil <= 14 then
															if nil <= 11 then
																exitTo8 = 10
																break
															elseif nil <= 12 then
																continue
															else
																exitTo8 = 11
																break
															end
														end
													elseif exitTo == 4 then
														exitTo8 = 3
														break
													elseif exitTo == 5 then
														exitTo8 = 4
														break
													elseif nil <= 6 then
														exitTo8 = 5
														break
													elseif nil <= 7 then
														continue
													elseif nil <= 8 then
														exitTo8 = 6
														break
													else
														exitTo4 = nil
														while true do
															error("ui_load_failed")
															exitTo3 = nil
															while true do
																if t16 then
																	exitTo3 = 1
																	break
																else
																	if nil then
																		if nil <= 9 then
																			if nil <= 4 then
																				if nil <= 1 then
																					if nil <= 0 then
																						exitTo3 = 5
																						break
																					else
																						continue
																					end
																				else
																					exitTo3 = 4
																					break
																				end
																			else
																				exitTo3 = 3
																				break
																			end
																		else
																			exitTo3 = 2
																			break
																		end
																	end
																	break
																end
															end
															if exitTo3 == 1 then
																exitTo4 = 1
																break
															elseif exitTo3 == 2 then
																exitTo4 = 2
																break
															elseif exitTo3 == 3 then
																if nil <= 6 then
																	exitTo4 = 4
																	break
																elseif not (nil <= 7) then
																	if nil <= 8 then
																		exitTo4 = 5
																		break
																	else
																		continue
																	end
																end
															else
																exitTo4 = 3
																break
															end
															break
														end
														if exitTo4 == 1 then
															exitTo8 = 1
															break
														elseif exitTo4 == 2 then
															if nil <= 14 then
																if nil <= 11 then
																	exitTo8 = 8
																	break
																elseif nil <= 12 then
																	continue
																else
																	exitTo8 = 9
																	break
																end
															end
														elseif exitTo4 == 3 then
															exitTo8 = 7
															break
														elseif exitTo4 == 4 then
															exitTo8 = 5
															break
														elseif exitTo4 == 5 then
															exitTo8 = 6
															break
														else
															continue
														end
													end
													break
												end
											end
											if exitTo8 == 1 then
												exitTo7 = 1
											elseif exitTo8 == 2 then
												exitTo7 = 2
											elseif exitTo8 == 3 then
												exitTo7 = 3
											elseif exitTo8 == 4 then
												exitTo7 = 4
											elseif exitTo8 == 5 then
												exitTo7 = 5
											elseif exitTo8 == 6 then
												exitTo7 = 6
											elseif exitTo8 == 7 then
												exitTo7 = 7
											elseif exitTo8 == 8 then
												exitTo7 = 11
											elseif exitTo8 == 9 then
												exitTo7 = 12
											elseif exitTo8 == 10 then
												exitTo7 = 8
											elseif exitTo8 == 11 then
												exitTo7 = 9
											elseif exitTo8 == 12 then
												while nil <= 14 do
													if nil <= 11 then
														exitTo7 = 11
														break
													elseif nil <= 12 then
														local exitTo9 = nil
														while true do
															
															if nil then
																exitTo4 = nil
																while true do
																	error("ui_load_failed")
																	exitTo3 = nil
																	while true do
																		if t16 then
																			exitTo3 = 1
																			break
																		else
																			if nil then
																				if nil <= 9 then
																					if nil <= 4 then
																						if nil <= 1 then
																							if nil <= 0 then
																								exitTo3 = 5
																								break
																							else
																								continue
																							end
																						else
																							exitTo3 = 4
																							break
																						end
																					else
																						exitTo3 = 3
																						break
																					end
																				else
																					exitTo3 = 2
																					break
																				end
																			end
																			break
																		end
																	end
																	if exitTo3 == 1 then
																		exitTo4 = 1
																		break
																	elseif exitTo3 == 2 then
																		exitTo4 = 2
																		break
																	elseif exitTo3 == 3 then
																		if nil <= 6 then
																			exitTo4 = 4
																			break
																		elseif not (nil <= 7) then
																			if nil <= 8 then
																				exitTo4 = 5
																				break
																			else
																				continue
																			end
																		end
																	else
																		exitTo4 = 3
																		break
																	end
																	break
																end
																if exitTo4 == 1 then
																	exitTo9 = 1
																	break
																elseif exitTo4 == 2 then
																	exitTo9 = 12
																	break
																elseif exitTo4 == 3 then
																	exitTo9 = 13
																	break
																elseif exitTo4 == 4 then
																	exitTo9 = 5
																	break
																elseif exitTo4 == 5 then
																	exitTo9 = 6
																	break
																end
															else
																exitTo = nil
																while true do
																	if t16 then
																		exitTo = 1
																		break
																	else
																		if nil then
																			if nil <= 9 then
																				if nil <= 4 then
																					if nil <= 1 then
																						if nil <= 0 then
																							exitTo = 5
																							break
																						else
																							continue
																						end
																					else
																						exitTo = 4
																						break
																					end
																				end
																			else
																				exitTo = 3
																				break
																			end
																		else
																			exitTo = 2
																			break
																		end
																		break
																	end
																end
																if exitTo == 1 then
																	exitTo9 = 1
																	break
																elseif exitTo == 2 then
																	exitTo9 = 2
																	break
																elseif exitTo == 3 then
																	if nil <= 14 then
																		if nil <= 11 then
																			exitTo9 = 10
																			break
																		elseif nil <= 12 then
																			continue
																		else
																			exitTo9 = 11
																			break
																		end
																	end
																elseif exitTo == 4 then
																	exitTo9 = 3
																	break
																elseif exitTo == 5 then
																	exitTo9 = 4
																	break
																elseif nil <= 6 then
																	exitTo9 = 5
																	break
																elseif nil <= 7 then
																	continue
																elseif nil <= 8 then
																	exitTo9 = 6
																	break
																else
																	exitTo4 = nil
																	while true do
																		error("ui_load_failed")
																		exitTo3 = nil
																		while true do
																			if t16 then
																				exitTo3 = 1
																				break
																			else
																				if nil then
																					if nil <= 9 then
																						if nil <= 4 then
																							if nil <= 1 then
																								if nil <= 0 then
																									exitTo3 = 5
																									break
																								else
																									continue
																								end
																							else
																								exitTo3 = 4
																								break
																							end
																						else
																							exitTo3 = 3
																							break
																						end
																					else
																						exitTo3 = 2
																						break
																					end
																				end
																				break
																			end
																		end
																		if exitTo3 == 1 then
																			exitTo4 = 1
																			break
																		elseif exitTo3 == 2 then
																			exitTo4 = 2
																			break
																		elseif exitTo3 == 3 then
																			if nil <= 6 then
																				exitTo4 = 4
																				break
																			elseif not (nil <= 7) then
																				if nil <= 8 then
																					exitTo4 = 5
																					break
																				else
																					continue
																				end
																			end
																		else
																			exitTo4 = 3
																			break
																		end
																		break
																	end
																	if exitTo4 == 1 then
																		exitTo9 = 1
																		break
																	elseif exitTo4 == 2 then
																		if nil <= 14 then
																			if nil <= 11 then
																				exitTo9 = 8
																				break
																			elseif nil <= 12 then
																				continue
																			else
																				exitTo9 = 9
																				break
																			end
																		end
																	elseif exitTo4 == 3 then
																		exitTo9 = 7
																		break
																	elseif exitTo4 == 4 then
																		exitTo9 = 5
																		break
																	elseif exitTo4 == 5 then
																		exitTo9 = 6
																		break
																	else
																		continue
																	end
																end
																break
															end
														end
														if exitTo9 == 1 then
															exitTo7 = 1
															break
														elseif exitTo9 == 2 then
															exitTo7 = 2
															break
														elseif exitTo9 == 3 then
															exitTo7 = 3
															break
														elseif exitTo9 == 4 then
															exitTo7 = 4
															break
														elseif exitTo9 == 5 then
															exitTo7 = 5
															break
														elseif exitTo9 == 6 then
															exitTo7 = 6
															break
														elseif exitTo9 == 7 then
															exitTo7 = 7
															break
														elseif exitTo9 == 8 then
															exitTo7 = 11
															break
														elseif exitTo9 == 9 then
															exitTo7 = 12
															break
														elseif exitTo9 == 10 then
															exitTo7 = 8
															break
														elseif exitTo9 == 11 then
															exitTo7 = 9
															break
														elseif exitTo9 ~= 12 then
															if exitTo9 == 13 then
																exitTo7 = 10
															end
															break
														end
													else
														exitTo7 = 12
														break
													end
												end
											elseif exitTo8 == 13 then
												exitTo7 = 10
											end
											if exitTo7 == 1 then
												exitTo2 = 1
											elseif exitTo7 == 2 then
												exitTo2 = 2
											elseif exitTo7 == 3 then
												exitTo2 = 3
											elseif exitTo7 == 4 then
												exitTo2 = 4
											elseif exitTo7 == 5 then
												exitTo2 = 5
											elseif exitTo7 == 6 then
												exitTo2 = 6
											elseif exitTo7 == 7 then
												if exitTo3 == 4 then
													exitTo2 = 3
												elseif exitTo3 == 5 then
													exitTo2 = 4
												else
													exitTo2 = 2
												end
											elseif exitTo7 == 8 then
												exitTo2 = 7
											elseif exitTo7 == 9 then
												exitTo2 = 8
											elseif exitTo7 == 10 then
												if exitTo3 == 4 then
													exitTo2 = 3
												elseif exitTo3 == 5 then
													exitTo2 = 4
												else
													exitTo2 = 2
												end
											elseif exitTo7 == 11 then
												exitTo2 = 7
											elseif exitTo7 == 12 then
												exitTo2 = 8
											end
											if exitTo2 == 1 then
												exitTo5 = 3
												break
											elseif exitTo2 == 2 then
												exitTo5 = 4
												break
											elseif exitTo2 == 3 then
												exitTo5 = 5
												break
											elseif exitTo2 == 4 then
												exitTo5 = 6
												break
											elseif exitTo2 == 5 then
												exitTo5 = 7
												break
											elseif exitTo2 == 6 then
												error("ui_source_failed")
												continue
											elseif exitTo2 == 7 then
												exitTo5 = 8
												break
											elseif exitTo2 == 8 then
												exitTo5 = 9
												break
											elseif nil <= 17 then
												if nil <= 15 then
													exitTo5 = 4
													break
												else
													continue
												end
											end
										else
											exitTo5 = 2
											break
										end
										break
									else
										exitTo5 = 1
										break
									end
								end
								if exitTo5 == 1 then
									exitTo6 = 2
									break
								elseif exitTo5 == 2 then
									exitTo6 = 3
									break
								elseif exitTo5 == 3 then
									exitTo6 = 4
									break
								elseif exitTo5 == 4 then
									exitTo6 = 5
									break
								elseif exitTo5 == 5 then
									exitTo6 = 6
									break
								elseif exitTo5 == 6 then
									exitTo6 = 7
									break
								elseif exitTo5 == 7 then
									exitTo6 = 8
									break
								elseif exitTo5 == 8 then
									exitTo6 = 9
									break
								elseif exitTo5 ~= 9 then
									if nil <= 18 then
										exitTo6 = 10
										break
									elseif nil <= 19 then
										exitTo6 = 11
										break
									else
										continue
									end
								end
								break
							else
								exitTo6 = 1
								break
							end
						end
						if exitTo6 ~= 1 then
							if exitTo6 ~= 2 then
								local t1_2, t2_4, t14, t2_7, t3, t2_5, t1_3, t3_1, t3_2, t2_6, t1_4, t3_3
								if exitTo6 == 3 then
									error("ui_load_failed")
									t1_2 = upv1(function()
										while true do
											upv1()
											if nil then
												local exitTo2 = nil
												while true do
													local u5 = upv3
													upv2:CreateUI({
														Title = "MMBKid HUB",
														Subtitle = "Xin Chào Anh Em",
														Backend = { BaseURL = u5, WorkerURL = upv4 },
													})
													upv1()
													if not nil then
														pcall(function(...)
															error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
														end)
														pcall(function(...)
															error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
														end)
													end
													local exitTo = nil
													while not u5 do
														if nil then
															if nil <= 1 then
																if not (nil <= 0) then
																	exitTo = 2
																	break
																end
															elseif nil <= 2 then
																pcall(function(...)
																	error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																end)
																pcall(function(...)
																	error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																end)
															else
																exitTo = 1
																break
															end
														else
															pcall(function(...)
																error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
															end)
															pcall(function(...)
																error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
															end)
														end
													end
													if exitTo == 1 then
														exitTo2 = 1
														break
													elseif exitTo == 2 then
														continue
													end
													break
												end
												if exitTo2 == 1 then
													if not (nil <= 3) then
														continue
													end
												end
												break
											else
												break
											end
										end
									end, 10, upv2)
									t11 = t7.UI
									t2_4 = not t1_2
									if t1_2 then
										t14 = not upv2()
										if t14 then
											t2_7 = function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end
											pcall(t2_7)
											pcall(function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end)
											upv2()
											if nil then
												error("ui_create_failed")
											end
											return
										end
										
										if nil then
											error("ui_missing")
										end
										upv5 = t11
										upv5.KeyInput.Text = upv6
										t3 = upv5.GetKeyBtn.MouseButton1Click
										t2_5 = t3
										t1_3 = t3.Connect
										t3_1 = function()
											pcall(setclipboard, upv1)
											pcall(function()
												upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
											end)
											upv3("🔗 Đã copy link lấy Key vào Clipboard!")
											task.wait(2)
											pcall(function()
												upv1.GetKeyBtn.Text = "LẤY KEY"
											end)
											if nil then
												upv4 = bit32.bxor(upv4, 2375198555)
											end
										end
										t1_3(t2_5, t3_1)
										t3_2 = upv5.CheckKeyBtn.MouseButton1Click
										t2_6 = t3_2
										t1_4 = t3_2.Connect
										t3_3 = function()
											local exitTo = nil
											local u4, u6, u2, u8
											while true do
												u4 = upv1
												u6 = upv2
												u2 = upv3 ~= 317672499 and 2
												u8 = "KeyInput"
												if u2 then
													if u2 <= 1 then
														if not (u2 <= 0) then
															continue
														end
													else
														exitTo = 2
														break
													end
												else
													exitTo = 1
													break
												end
												break
											end
											if exitTo == 1 then
												u2 = 3
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
											elseif exitTo == 2 then
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
												return
											end
										end
										t1_4(t2_6, t3_3)
										upv9()
										return
									else
										t14 = t2_4
										if t14 then
											t2_7 = function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end
											pcall(t2_7)
											pcall(function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end)
											upv2()
											if nil then
												error("ui_create_failed")
												return
											end
											return
										end
										
										if nil then
											error("ui_missing")
											upv5 = t11
											upv5.KeyInput.Text = upv6
											t3 = upv5.GetKeyBtn.MouseButton1Click
											t2_5 = t3
											t1_3 = t3.Connect
											t3_1 = function()
												pcall(setclipboard, upv1)
												pcall(function()
													upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
												end)
												upv3("🔗 Đã copy link lấy Key vào Clipboard!")
												task.wait(2)
												pcall(function()
													upv1.GetKeyBtn.Text = "LẤY KEY"
												end)
												if nil then
													upv4 = bit32.bxor(upv4, 2375198555)
												end
											end
											t1_3(t2_5, t3_1)
											t3_2 = upv5.CheckKeyBtn.MouseButton1Click
											t2_6 = t3_2
											t1_4 = t3_2.Connect
											t3_3 = function()
												local exitTo = nil
												local u4, u6, u2, u8
												while true do
													u4 = upv1
													u6 = upv2
													u2 = upv3 ~= 317672499 and 2
													u8 = "KeyInput"
													if u2 then
														if u2 <= 1 then
															if not (u2 <= 0) then
																continue
															end
														else
															exitTo = 2
															break
														end
													else
														exitTo = 1
														break
													end
													break
												end
												if exitTo == 1 then
													u2 = 3
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
												elseif exitTo == 2 then
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
													return
												end
											end
											t1_4(t2_6, t3_3)
											upv9()
											return
										end
										upv5 = t11
										upv5.KeyInput.Text = upv6
										t3 = upv5.GetKeyBtn.MouseButton1Click
										t2_5 = t3
										t1_3 = t3.Connect
										t3_1 = function()
											pcall(setclipboard, upv1)
											pcall(function()
												upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
											end)
											upv3("🔗 Đã copy link lấy Key vào Clipboard!")
											task.wait(2)
											pcall(function()
												upv1.GetKeyBtn.Text = "LẤY KEY"
											end)
											if nil then
												upv4 = bit32.bxor(upv4, 2375198555)
											end
										end
										t1_3(t2_5, t3_1)
										t3_2 = upv5.CheckKeyBtn.MouseButton1Click
										t2_6 = t3_2
										t1_4 = t3_2.Connect
										t3_3 = function()
											local exitTo = nil
											local u4, u6, u2, u8
											while true do
												u4 = upv1
												u6 = upv2
												u2 = upv3 ~= 317672499 and 2
												u8 = "KeyInput"
												if u2 then
													if u2 <= 1 then
														if not (u2 <= 0) then
															continue
														end
													else
														exitTo = 2
														break
													end
												else
													exitTo = 1
													break
												end
												break
											end
											if exitTo == 1 then
												u2 = 3
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
											elseif exitTo == 2 then
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
												return
											end
										end
										t1_4(t2_6, t3_3)
										upv9()
										return
									end
								else
									if exitTo6 == 4 then
										t1_2 = upv1(function()
											while true do
												upv1()
												if nil then
													local exitTo2 = nil
													while true do
														local u5 = upv3
														upv2:CreateUI({
															Title = "mmbKid HUB",
															Subtitle = "Xin Chào Anh Em",
															Backend = { BaseURL = u5, WorkerURL = upv4 },
														})
														upv1()
														if not nil then
															pcall(function(...)
																error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
															end)
															pcall(function(...)
																error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
															end)
														end
														local exitTo = nil
														while not u5 do
															if nil then
																if nil <= 1 then
																	if not (nil <= 0) then
																		exitTo = 2
																		break
																	end
																elseif nil <= 2 then
																	pcall(function(...)
																		error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																	end)
																	pcall(function(...)
																		error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																	end)
																else
																	exitTo = 1
																	break
																end
															else
																pcall(function(...)
																	error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																end)
																pcall(function(...)
																	error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																end)
															end
														end
														if exitTo == 1 then
															exitTo2 = 1
															break
														elseif exitTo == 2 then
															continue
														end
														break
													end
													if exitTo2 == 1 then
														if not (nil <= 3) then
															continue
														end
													end
													break
												else
													break
												end
											end
										end, 10, upv2)
										t11 = t7.UI
										t2_4 = not t1_2
										if t1_2 then
											t14 = not upv2()
											if t14 then
												t2_7 = function(...)
													error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
												end
												pcall(t2_7)
												pcall(function(...)
													error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
												end)
												upv2()
												if nil then
													error("ui_create_failed")
													return
												end
												return
											end
											
											if nil then
												error("ui_missing")
												upv5 = t11
												upv5.KeyInput.Text = upv6
												t3 = upv5.GetKeyBtn.MouseButton1Click
												t2_5 = t3
												t1_3 = t3.Connect
												t3_1 = function()
													pcall(setclipboard, upv1)
													pcall(function()
														upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
													end)
													upv3("🔗 Đã copy link lấy Key vào Clipboard!")
													task.wait(2)
													pcall(function()
														upv1.GetKeyBtn.Text = "LẤY KEY"
													end)
													if nil then
														upv4 = bit32.bxor(upv4, 2375198555)
													end
												end
												t1_3(t2_5, t3_1)
												t3_2 = upv5.CheckKeyBtn.MouseButton1Click
												t2_6 = t3_2
												t1_4 = t3_2.Connect
												t3_3 = function()
													local exitTo = nil
													local u4, u6, u2, u8
													while true do
														u4 = upv1
														u6 = upv2
														u2 = upv3 ~= 317672499 and 2
														u8 = "KeyInput"
														if u2 then
															if u2 <= 1 then
																if not (u2 <= 0) then
																	continue
																end
															else
																exitTo = 2
																break
															end
														else
															exitTo = 1
															break
														end
														break
													end
													if exitTo == 1 then
														u2 = 3
														while u2 <= 2 do
															upv3 = bit32.bxor(upv3, 332834187)
															u2 = 3
														end
														u4(u6[u8].Text, false)
													elseif exitTo == 2 then
														while u2 <= 2 do
															upv3 = bit32.bxor(upv3, 332834187)
															u2 = 3
														end
														u4(u6[u8].Text, false)
														return
													end
												end
												t1_4(t2_6, t3_3)
												upv9()
												return
											end
											upv5 = t11
											upv5.KeyInput.Text = upv6
											t3 = upv5.GetKeyBtn.MouseButton1Click
											t2_5 = t3
											t1_3 = t3.Connect
											t3_1 = function()
												pcall(setclipboard, upv1)
												pcall(function()
													upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
												end)
												upv3("🔗 Đã copy link lấy Key vào Clipboard!")
												task.wait(2)
												pcall(function()
													upv1.GetKeyBtn.Text = "LẤY KEY"
												end)
												if nil then
													upv4 = bit32.bxor(upv4, 2375198555)
												end
											end
											t1_3(t2_5, t3_1)
											t3_2 = upv5.CheckKeyBtn.MouseButton1Click
											t2_6 = t3_2
											t1_4 = t3_2.Connect
											t3_3 = function()
												local exitTo = nil
												local u4, u6, u2, u8
												while true do
													u4 = upv1
													u6 = upv2
													u2 = upv3 ~= 317672499 and 2
													u8 = "KeyInput"
													if u2 then
														if u2 <= 1 then
															if not (u2 <= 0) then
																continue
															end
														else
															exitTo = 2
															break
														end
													else
														exitTo = 1
														break
													end
													break
												end
												if exitTo == 1 then
													u2 = 3
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
												elseif exitTo == 2 then
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
													return
												end
											end
											t1_4(t2_6, t3_3)
											upv9()
											return
										end
										t14 = t2_4
										if t14 then
											t2_7 = function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end
											pcall(t2_7)
											pcall(function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end)
											upv2()
											if nil then
												error("ui_create_failed")
												return
											end
											return
										end
										
										if nil then
											error("ui_missing")
											upv5 = t11
											upv5.KeyInput.Text = upv6
											t3 = upv5.GetKeyBtn.MouseButton1Click
											t2_5 = t3
											t1_3 = t3.Connect
											t3_1 = function()
												pcall(setclipboard, upv1)
												pcall(function()
													upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
												end)
												upv3("🔗 Đã copy link lấy Key vào Clipboard!")
												task.wait(2)
												pcall(function()
													upv1.GetKeyBtn.Text = "LẤY KEY"
												end)
												if nil then
													upv4 = bit32.bxor(upv4, 2375198555)
												end
											end
											t1_3(t2_5, t3_1)
											t3_2 = upv5.CheckKeyBtn.MouseButton1Click
											t2_6 = t3_2
											t1_4 = t3_2.Connect
											t3_3 = function()
												local exitTo = nil
												local u4, u6, u2, u8
												while true do
													u4 = upv1
													u6 = upv2
													u2 = upv3 ~= 317672499 and 2
													u8 = "KeyInput"
													if u2 then
														if u2 <= 1 then
															if not (u2 <= 0) then
																continue
															end
														else
															exitTo = 2
															break
														end
													else
														exitTo = 1
														break
													end
													break
												end
												if exitTo == 1 then
													u2 = 3
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
												elseif exitTo == 2 then
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
													return
												end
											end
											t1_4(t2_6, t3_3)
											upv9()
											return
										end
										upv5 = t11
										upv5.KeyInput.Text = upv6
										t3 = upv5.GetKeyBtn.MouseButton1Click
										t2_5 = t3
										t1_3 = t3.Connect
										t3_1 = function()
											pcall(setclipboard, upv1)
											pcall(function()
												upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
											end)
											upv3("🔗 Đã copy link lấy Key vào Clipboard!")
											task.wait(2)
											pcall(function()
												upv1.GetKeyBtn.Text = "LẤY KEY"
											end)
											if nil then
												upv4 = bit32.bxor(upv4, 2375198555)
											end
										end
										t1_3(t2_5, t3_1)
										t3_2 = upv5.CheckKeyBtn.MouseButton1Click
										t2_6 = t3_2
										t1_4 = t3_2.Connect
										t3_3 = function()
											local exitTo = nil
											local u4, u6, u2, u8
											while true do
												u4 = upv1
												u6 = upv2
												u2 = upv3 ~= 317672499 and 2
												u8 = "KeyInput"
												if u2 then
													if u2 <= 1 then
														if not (u2 <= 0) then
															continue
														end
													else
														exitTo = 2
														break
													end
												else
													exitTo = 1
													break
												end
												break
											end
											if exitTo == 1 then
												u2 = 3
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
											elseif exitTo == 2 then
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
												return
											end
										end
										t1_4(t2_6, t3_3)
										upv9()
										return
									end
									if exitTo6 == 5 then
										
										if nil then
											error("ui_missing")
											upv5 = t11
											upv5.KeyInput.Text = upv6
											t3 = upv5.GetKeyBtn.MouseButton1Click
											t2_5 = t3
											t1_3 = t3.Connect
											t3_1 = function()
												pcall(setclipboard, upv1)
												pcall(function()
													upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
												end)
												upv3("🔗 Đã copy link lấy Key vào Clipboard!")
												task.wait(2)
												pcall(function()
													upv1.GetKeyBtn.Text = "LẤY KEY"
												end)
												if nil then
													upv4 = bit32.bxor(upv4, 2375198555)
												end
											end
											t1_3(t2_5, t3_1)
											t3_2 = upv5.CheckKeyBtn.MouseButton1Click
											t2_6 = t3_2
											t1_4 = t3_2.Connect
											t3_3 = function()
												local exitTo = nil
												local u4, u6, u2, u8
												while true do
													u4 = upv1
													u6 = upv2
													u2 = upv3 ~= 317672499 and 2
													u8 = "KeyInput"
													if u2 then
														if u2 <= 1 then
															if not (u2 <= 0) then
																continue
															end
														else
															exitTo = 2
															break
														end
													else
														exitTo = 1
														break
													end
													break
												end
												if exitTo == 1 then
													u2 = 3
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
												elseif exitTo == 2 then
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
													return
												end
											end
											t1_4(t2_6, t3_3)
											upv9()
											return
										end
										upv5 = t11
										upv5.KeyInput.Text = upv6
										t3 = upv5.GetKeyBtn.MouseButton1Click
										t2_5 = t3
										t1_3 = t3.Connect
										t3_1 = function()
											pcall(setclipboard, upv1)
											pcall(function()
												upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
											end)
											upv3("🔗 Đã copy link lấy Key vào Clipboard!")
											task.wait(2)
											pcall(function()
												upv1.GetKeyBtn.Text = "LẤY KEY"
											end)
											if nil then
												upv4 = bit32.bxor(upv4, 2375198555)
											end
										end
										t1_3(t2_5, t3_1)
										t3_2 = upv5.CheckKeyBtn.MouseButton1Click
										t2_6 = t3_2
										t1_4 = t3_2.Connect
										t3_3 = function()
											local exitTo = nil
											local u4, u6, u2, u8
											while true do
												u4 = upv1
												u6 = upv2
												u2 = upv3 ~= 317672499 and 2
												u8 = "KeyInput"
												if u2 then
													if u2 <= 1 then
														if not (u2 <= 0) then
															continue
														end
													else
														exitTo = 2
														break
													end
												else
													exitTo = 1
													break
												end
												break
											end
											if exitTo == 1 then
												u2 = 3
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
											elseif exitTo == 2 then
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
												return
											end
										end
										t1_4(t2_6, t3_3)
										upv9()
										return
									end
									if exitTo6 == 6 then
										if nil <= 2 then
											return
										end
										if nil <= 3 then
											return
										end
										t2_7 = function(...)
											error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
										end
										pcall(t2_7)
										pcall(function(...)
											error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
										end)
										upv2()
										if nil then
											error("ui_create_failed")
											return
										end
										return
									end
									if exitTo6 == 7 then
										return
									end
									if exitTo6 == 8 then
										if nil <= 5 then
											t2_7 = function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end
											pcall(t2_7)
											pcall(function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end)
											upv2()
											if nil then
												error("ui_create_failed")
												return
											end
											return
										end
										t14 = not upv2()
										if t14 then
											t2_7 = function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end
											pcall(t2_7)
											pcall(function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end)
											upv2()
											if nil then
												error("ui_create_failed")
												return
											end
											return
										end
										
										if nil then
											error("ui_missing")
											upv5 = t11
											upv5.KeyInput.Text = upv6
											t3 = upv5.GetKeyBtn.MouseButton1Click
											t2_5 = t3
											t1_3 = t3.Connect
											t3_1 = function()
												pcall(setclipboard, upv1)
												pcall(function()
													upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
												end)
												upv3("🔗 Đã copy link lấy Key vào Clipboard!")
												task.wait(2)
												pcall(function()
													upv1.GetKeyBtn.Text = "LẤY KEY"
												end)
												if nil then
													upv4 = bit32.bxor(upv4, 2375198555)
												end
											end
											t1_3(t2_5, t3_1)
											t3_2 = upv5.CheckKeyBtn.MouseButton1Click
											t2_6 = t3_2
											t1_4 = t3_2.Connect
											t3_3 = function()
												local exitTo = nil
												local u4, u6, u2, u8
												while true do
													u4 = upv1
													u6 = upv2
													u2 = upv3 ~= 317672499 and 2
													u8 = "KeyInput"
													if u2 then
														if u2 <= 1 then
															if not (u2 <= 0) then
																continue
															end
														else
															exitTo = 2
															break
														end
													else
														exitTo = 1
														break
													end
													break
												end
												if exitTo == 1 then
													u2 = 3
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
												elseif exitTo == 2 then
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
													return
												end
											end
											t1_4(t2_6, t3_3)
											upv9()
											return
										end
										upv5 = t11
										upv5.KeyInput.Text = upv6
										t3 = upv5.GetKeyBtn.MouseButton1Click
										t2_5 = t3
										t1_3 = t3.Connect
										t3_1 = function()
											pcall(setclipboard, upv1)
											pcall(function()
												upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
											end)
											upv3("🔗 Đã copy link lấy Key vào Clipboard!")
											task.wait(2)
											pcall(function()
												upv1.GetKeyBtn.Text = "LẤY KEY"
											end)
											if nil then
												upv4 = bit32.bxor(upv4, 2375198555)
											end
										end
										t1_3(t2_5, t3_1)
										t3_2 = upv5.CheckKeyBtn.MouseButton1Click
										t2_6 = t3_2
										t1_4 = t3_2.Connect
										t3_3 = function()
											local exitTo = nil
											local u4, u6, u2, u8
											while true do
												u4 = upv1
												u6 = upv2
												u2 = upv3 ~= 317672499 and 2
												u8 = "KeyInput"
												if u2 then
													if u2 <= 1 then
														if not (u2 <= 0) then
															continue
														end
													else
														exitTo = 2
														break
													end
												else
													exitTo = 1
													break
												end
												break
											end
											if exitTo == 1 then
												u2 = 3
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
											elseif exitTo == 2 then
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
												return
											end
										end
										t1_4(t2_6, t3_3)
										upv9()
										return
									end
									if exitTo6 == 9 then
										if nil <= 10 then
											t1_2 = upv1(function()
												while true do
													upv1()
													if nil then
														local exitTo2 = nil
														while true do
															local u5 = upv3
															upv2:CreateUI({
																Title = "RealKid HUB",
																Subtitle = "Xin Chào Anh Em",
																Backend = { BaseURL = u5, WorkerURL = upv4 },
															})
															upv1()
															if not nil then
																pcall(function(...)
																	error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																end)
																pcall(function(...)
																	error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																end)
															end
															local exitTo = nil
															while not u5 do
																if nil then
																	if nil <= 1 then
																		if not (nil <= 0) then
																			exitTo = 2
																			break
																		end
																	elseif nil <= 2 then
																		pcall(function(...)
																			error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																		end)
																		pcall(function(...)
																			error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																		end)
																	else
																		exitTo = 1
																		break
																	end
																else
																	pcall(function(...)
																		error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																	end)
																	pcall(function(...)
																		error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																	end)
																end
															end
															if exitTo == 1 then
																exitTo2 = 1
																break
															elseif exitTo == 2 then
																continue
															end
															break
														end
														if exitTo2 == 1 then
															if not (nil <= 3) then
																continue
															end
														end
														break
													else
														break
													end
												end
											end, 10, upv2)
											t11 = t7.UI
											t2_4 = not t1_2
											if t1_2 then
												t14 = not upv2()
												if t14 then
													t2_7 = function(...)
														error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
													end
													pcall(t2_7)
													pcall(function(...)
														error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
													end)
													upv2()
													if nil then
														error("ui_create_failed")
														return
													end
													return
												end
												
												if nil then
													error("ui_missing")
													upv5 = t11
													upv5.KeyInput.Text = upv6
													t3 = upv5.GetKeyBtn.MouseButton1Click
													t2_5 = t3
													t1_3 = t3.Connect
													t3_1 = function()
														pcall(setclipboard, upv1)
														pcall(function()
															upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
														end)
														upv3("🔗 Đã copy link lấy Key vào Clipboard!")
														task.wait(2)
														pcall(function()
															upv1.GetKeyBtn.Text = "LẤY KEY"
														end)
														if nil then
															upv4 = bit32.bxor(upv4, 2375198555)
														end
													end
													t1_3(t2_5, t3_1)
													t3_2 = upv5.CheckKeyBtn.MouseButton1Click
													t2_6 = t3_2
													t1_4 = t3_2.Connect
													t3_3 = function()
														local exitTo = nil
														local u4, u6, u2, u8
														while true do
															u4 = upv1
															u6 = upv2
															u2 = upv3 ~= 317672499 and 2
															u8 = "KeyInput"
															if u2 then
																if u2 <= 1 then
																	if not (u2 <= 0) then
																		continue
																	end
																else
																	exitTo = 2
																	break
																end
															else
																exitTo = 1
																break
															end
															break
														end
														if exitTo == 1 then
															u2 = 3
															while u2 <= 2 do
																upv3 = bit32.bxor(upv3, 332834187)
																u2 = 3
															end
															u4(u6[u8].Text, false)
														elseif exitTo == 2 then
															while u2 <= 2 do
																upv3 = bit32.bxor(upv3, 332834187)
																u2 = 3
															end
															u4(u6[u8].Text, false)
															return
														end
													end
													t1_4(t2_6, t3_3)
													upv9()
													return
												end
												upv5 = t11
												upv5.KeyInput.Text = upv6
												t3 = upv5.GetKeyBtn.MouseButton1Click
												t2_5 = t3
												t1_3 = t3.Connect
												t3_1 = function()
													pcall(setclipboard, upv1)
													pcall(function()
														upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
													end)
													upv3("🔗 Đã copy link lấy Key vào Clipboard!")
													task.wait(2)
													pcall(function()
														upv1.GetKeyBtn.Text = "LẤY KEY"
													end)
													if nil then
														upv4 = bit32.bxor(upv4, 2375198555)
													end
												end
												t1_3(t2_5, t3_1)
												t3_2 = upv5.CheckKeyBtn.MouseButton1Click
												t2_6 = t3_2
												t1_4 = t3_2.Connect
												t3_3 = function()
													local exitTo = nil
													local u4, u6, u2, u8
													while true do
														u4 = upv1
														u6 = upv2
														u2 = upv3 ~= 317672499 and 2
														u8 = "KeyInput"
														if u2 then
															if u2 <= 1 then
																if not (u2 <= 0) then
																	continue
																end
															else
																exitTo = 2
																break
															end
														else
															exitTo = 1
															break
														end
														break
													end
													if exitTo == 1 then
														u2 = 3
														while u2 <= 2 do
															upv3 = bit32.bxor(upv3, 332834187)
															u2 = 3
														end
														u4(u6[u8].Text, false)
													elseif exitTo == 2 then
														while u2 <= 2 do
															upv3 = bit32.bxor(upv3, 332834187)
															u2 = 3
														end
														u4(u6[u8].Text, false)
														return
													end
												end
												t1_4(t2_6, t3_3)
												upv9()
												return
											end
											t14 = t2_4
											if t14 then
												t2_7 = function(...)
													error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
												end
												pcall(t2_7)
												pcall(function(...)
													error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
												end)
												upv2()
												if nil then
													error("ui_create_failed")
													return
												end
												return
											end
											
											if nil then
												error("ui_missing")
												upv5 = t11
												upv5.KeyInput.Text = upv6
												t3 = upv5.GetKeyBtn.MouseButton1Click
												t2_5 = t3
												t1_3 = t3.Connect
												t3_1 = function()
													pcall(setclipboard, upv1)
													pcall(function()
														upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
													end)
													upv3("🔗 Đã copy link lấy Key vào Clipboard!")
													task.wait(2)
													pcall(function()
														upv1.GetKeyBtn.Text = "LẤY KEY"
													end)
													if nil then
														upv4 = bit32.bxor(upv4, 2375198555)
													end
												end
												t1_3(t2_5, t3_1)
												t3_2 = upv5.CheckKeyBtn.MouseButton1Click
												t2_6 = t3_2
												t1_4 = t3_2.Connect
												t3_3 = function()
													local exitTo = nil
													local u4, u6, u2, u8
													while true do
														u4 = upv1
														u6 = upv2
														u2 = upv3 ~= 317672499 and 2
														u8 = "KeyInput"
														if u2 then
															if u2 <= 1 then
																if not (u2 <= 0) then
																	continue
																end
															else
																exitTo = 2
																break
															end
														else
															exitTo = 1
															break
														end
														break
													end
													if exitTo == 1 then
														u2 = 3
														while u2 <= 2 do
															upv3 = bit32.bxor(upv3, 332834187)
															u2 = 3
														end
														u4(u6[u8].Text, false)
													elseif exitTo == 2 then
														while u2 <= 2 do
															upv3 = bit32.bxor(upv3, 332834187)
															u2 = 3
														end
														u4(u6[u8].Text, false)
														return
													end
												end
												t1_4(t2_6, t3_3)
												upv9()
												return
											end
											upv5 = t11
											upv5.KeyInput.Text = upv6
											t3 = upv5.GetKeyBtn.MouseButton1Click
											t2_5 = t3
											t1_3 = t3.Connect
											t3_1 = function()
												pcall(setclipboard, upv1)
												pcall(function()
													upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
												end)
												upv3("🔗 Đã copy link lấy Key vào Clipboard!")
												task.wait(2)
												pcall(function()
													upv1.GetKeyBtn.Text = "LẤY KEY"
												end)
												if nil then
													upv4 = bit32.bxor(upv4, 2375198555)
												end
											end
											t1_3(t2_5, t3_1)
											t3_2 = upv5.CheckKeyBtn.MouseButton1Click
											t2_6 = t3_2
											t1_4 = t3_2.Connect
											t3_3 = function()
												local exitTo = nil
												local u4, u6, u2, u8
												while true do
													u4 = upv1
													u6 = upv2
													u2 = upv3 ~= 317672499 and 2
													u8 = "KeyInput"
													if u2 then
														if u2 <= 1 then
															if not (u2 <= 0) then
																continue
															end
														else
															exitTo = 2
															break
														end
													else
														exitTo = 1
														break
													end
													break
												end
												if exitTo == 1 then
													u2 = 3
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
												elseif exitTo == 2 then
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
													return
												end
											end
											t1_4(t2_6, t3_3)
											upv9()
											return
										end
										error("ui_load_failed")
										t1_2 = upv1(function()
											while true do
												upv1()
												if nil then
													local exitTo2 = nil
													while true do
														local u5 = upv3
														upv2:CreateUI({
															Title = "MMBKid HUB",
															Subtitle = "Xin Chào Anh Em",
															Backend = { BaseURL = u5, WorkerURL = upv4 },
														})
														upv1()
														if not nil then
															pcall(function(...)
																error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
															end)
															pcall(function(...)
																error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
															end)
														end
														local exitTo = nil
														while not u5 do
															if nil then
																if nil <= 1 then
																	if not (nil <= 0) then
																		exitTo = 2
																		break
																	end
																elseif nil <= 2 then
																	pcall(function(...)
																		error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																	end)
																	pcall(function(...)
																		error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																	end)
																else
																	exitTo = 1
																	break
																end
															else
																pcall(function(...)
																	error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																end)
																pcall(function(...)
																	error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
																end)
															end
														end
														if exitTo == 1 then
															exitTo2 = 1
															break
														elseif exitTo == 2 then
															continue
														end
														break
													end
													if exitTo2 == 1 then
														if not (nil <= 3) then
															continue
														end
													end
													break
												else
													break
												end
											end
										end, 10, upv2)
										t11 = t7.UI
										t2_4 = not t1_2
										if t1_2 then
											t14 = not upv2()
											if t14 then
												t2_7 = function(...)
													error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
												end
												pcall(t2_7)
												pcall(function(...)
													error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
												end)
												upv2()
												if nil then
													error("ui_create_failed")
													return
												end
												return
											end
											
											if nil then
												error("ui_missing")
												upv5 = t11
												upv5.KeyInput.Text = upv6
												t3 = upv5.GetKeyBtn.MouseButton1Click
												t2_5 = t3
												t1_3 = t3.Connect
												t3_1 = function()
													pcall(setclipboard, upv1)
													pcall(function()
														upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
													end)
													upv3("🔗 Đã copy link lấy Key vào Clipboard!")
													task.wait(2)
													pcall(function()
														upv1.GetKeyBtn.Text = "LẤY KEY"
													end)
													if nil then
														upv4 = bit32.bxor(upv4, 2375198555)
													end
												end
												t1_3(t2_5, t3_1)
												t3_2 = upv5.CheckKeyBtn.MouseButton1Click
												t2_6 = t3_2
												t1_4 = t3_2.Connect
												t3_3 = function()
													local exitTo = nil
													local u4, u6, u2, u8
													while true do
														u4 = upv1
														u6 = upv2
														u2 = upv3 ~= 317672499 and 2
														u8 = "KeyInput"
														if u2 then
															if u2 <= 1 then
																if not (u2 <= 0) then
																	continue
																end
															else
																exitTo = 2
																break
															end
														else
															exitTo = 1
															break
														end
														break
													end
													if exitTo == 1 then
														u2 = 3
														while u2 <= 2 do
															upv3 = bit32.bxor(upv3, 332834187)
															u2 = 3
														end
														u4(u6[u8].Text, false)
													elseif exitTo == 2 then
														while u2 <= 2 do
															upv3 = bit32.bxor(upv3, 332834187)
															u2 = 3
														end
														u4(u6[u8].Text, false)
														return
													end
												end
												t1_4(t2_6, t3_3)
												upv9()
												return
											end
											upv5 = t11
											upv5.KeyInput.Text = upv6
											t3 = upv5.GetKeyBtn.MouseButton1Click
											t2_5 = t3
											t1_3 = t3.Connect
											t3_1 = function()
												pcall(setclipboard, upv1)
												pcall(function()
													upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
												end)
												upv3("🔗 Đã copy link lấy Key vào Clipboard!")
												task.wait(2)
												pcall(function()
													upv1.GetKeyBtn.Text = "LẤY KEY"
												end)
												if nil then
													upv4 = bit32.bxor(upv4, 2375198555)
												end
											end
											t1_3(t2_5, t3_1)
											t3_2 = upv5.CheckKeyBtn.MouseButton1Click
											t2_6 = t3_2
											t1_4 = t3_2.Connect
											t3_3 = function()
												local exitTo = nil
												local u4, u6, u2, u8
												while true do
													u4 = upv1
													u6 = upv2
													u2 = upv3 ~= 317672499 and 2
													u8 = "KeyInput"
													if u2 then
														if u2 <= 1 then
															if not (u2 <= 0) then
																continue
															end
														else
															exitTo = 2
															break
														end
													else
														exitTo = 1
														break
													end
													break
												end
												if exitTo == 1 then
													u2 = 3
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
												elseif exitTo == 2 then
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
													return
												end
											end
											t1_4(t2_6, t3_3)
											upv9()
											return
										end
										if t2_4 then
											t2_7 = function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end
											pcall(t2_7)
											pcall(function(...)
												error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
											end)
											upv2()
											if nil then
												error("ui_create_failed")
												return
											end
											return
										end
										
										if nil then
											error("ui_missing")
											upv5 = t11
											upv5.KeyInput.Text = upv6
											t3 = upv5.GetKeyBtn.MouseButton1Click
											t2_5 = t3
											t1_3 = t3.Connect
											t3_1 = function()
												pcall(setclipboard, upv1)
												pcall(function()
													upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
												end)
												upv3("🔗 Đã copy link lấy Key vào Clipboard!")
												task.wait(2)
												pcall(function()
													upv1.GetKeyBtn.Text = "LẤY KEY"
												end)
												if nil then
													upv4 = bit32.bxor(upv4, 2375198555)
												end
											end
											t1_3(t2_5, t3_1)
											t3_2 = upv5.CheckKeyBtn.MouseButton1Click
											t2_6 = t3_2
											t1_4 = t3_2.Connect
											t3_3 = function()
												local exitTo = nil
												local u4, u6, u2, u8
												while true do
													u4 = upv1
													u6 = upv2
													u2 = upv3 ~= 317672499 and 2
													u8 = "KeyInput"
													if u2 then
														if u2 <= 1 then
															if not (u2 <= 0) then
																continue
															end
														else
															exitTo = 2
															break
														end
													else
														exitTo = 1
														break
													end
													break
												end
												if exitTo == 1 then
													u2 = 3
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
												elseif exitTo == 2 then
													while u2 <= 2 do
														upv3 = bit32.bxor(upv3, 332834187)
														u2 = 3
													end
													u4(u6[u8].Text, false)
													return
												end
											end
											t1_4(t2_6, t3_3)
											upv9()
											return
										end
										upv5 = t11
										upv5.KeyInput.Text = upv6
										t3 = upv5.GetKeyBtn.MouseButton1Click
										t2_5 = t3
										t1_3 = t3.Connect
										t3_1 = function()
											pcall(setclipboard, upv1)
											pcall(function()
												upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
											end)
											upv3("🔗 Đã copy link lấy Key vào Clipboard!")
											task.wait(2)
											pcall(function()
												upv1.GetKeyBtn.Text = "LẤY KEY"
											end)
											if nil then
												upv4 = bit32.bxor(upv4, 2375198555)
											end
										end
										t1_3(t2_5, t3_1)
										t3_2 = upv5.CheckKeyBtn.MouseButton1Click
										t2_6 = t3_2
										t1_4 = t3_2.Connect
										t3_3 = function()
											local exitTo = nil
											local u4, u6, u2, u8
											while true do
												u4 = upv1
												u6 = upv2
												u2 = upv3 ~= 317672499 and 2
												u8 = "KeyInput"
												if u2 then
													if u2 <= 1 then
														if not (u2 <= 0) then
															continue
														end
													else
														exitTo = 2
														break
													end
												else
													exitTo = 1
													break
												end
												break
											end
											if exitTo == 1 then
												u2 = 3
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
											elseif exitTo == 2 then
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
												return
											end
										end
										t1_4(t2_6, t3_3)
										upv9()
										return
									end
									if exitTo6 == 10 then
										upv5 = t11
										upv5.KeyInput.Text = upv6
										t3 = upv5.GetKeyBtn.MouseButton1Click
										t2_5 = t3
										t1_3 = t3.Connect
										t3_1 = function()
											pcall(setclipboard, upv1)
											pcall(function()
												upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
											end)
											upv3("🔗 Đã copy link lấy Key vào Clipboard!")
											task.wait(2)
											pcall(function()
												upv1.GetKeyBtn.Text = "LẤY KEY"
											end)
											if nil then
												upv4 = bit32.bxor(upv4, 2375198555)
											end
										end
										t1_3(t2_5, t3_1)
										t3_2 = upv5.CheckKeyBtn.MouseButton1Click
										t2_6 = t3_2
										t1_4 = t3_2.Connect
										t3_3 = function()
											local exitTo = nil
											local u4, u6, u2, u8
											while true do
												u4 = upv1
												u6 = upv2
												u2 = upv3 ~= 317672499 and 2
												u8 = "KeyInput"
												if u2 then
													if u2 <= 1 then
														if not (u2 <= 0) then
															continue
														end
													else
														exitTo = 2
														break
													end
												else
													exitTo = 1
													break
												end
												break
											end
											if exitTo == 1 then
												u2 = 3
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
											elseif exitTo == 2 then
												while u2 <= 2 do
													upv3 = bit32.bxor(upv3, 332834187)
													u2 = 3
												end
												u4(u6[u8].Text, false)
												return
											end
										end
										t1_4(t2_6, t3_3)
										upv9()
										return
									end
									if exitTo6 ~= 11 then
										if nil <= 13 then
											return
										end
										error("ui_create_failed")
										return
									end
								end
								error("ui_missing")
								upv5 = t11
								upv5.KeyInput.Text = upv6
								t3 = upv5.GetKeyBtn.MouseButton1Click
								t2_5 = t3
								t1_3 = t3.Connect
								t3_1 = function()
									pcall(setclipboard, upv1)
									pcall(function()
										upv1.GetKeyBtn.Text = "✅ ĐÃ COPY LINK!"
									end)
									upv3("🔗 Đã copy link lấy Key vào Clipboard!")
									task.wait(2)
									pcall(function()
										upv1.GetKeyBtn.Text = "LẤY KEY"
									end)
									if nil then
										upv4 = bit32.bxor(upv4, 2375198555)
									end
								end
								t1_3(t2_5, t3_1)
								t3_2 = upv5.CheckKeyBtn.MouseButton1Click
								t2_6 = t3_2
								t1_4 = t3_2.Connect
								t3_3 = function()
									local exitTo = nil
									local u4, u6, u2, u8
									while true do
										u4 = upv1
										u6 = upv2
										u2 = upv3 ~= 317672499 and 2
										u8 = "KeyInput"
										if u2 then
											if u2 <= 1 then
												if not (u2 <= 0) then
													continue
												end
											else
												exitTo = 2
												break
											end
										else
											exitTo = 1
											break
										end
										break
									end
									if exitTo == 1 then
										u2 = 3
										while u2 <= 2 do
											upv3 = bit32.bxor(upv3, 332834187)
											u2 = 3
										end
										u4(u6[u8].Text, false)
									elseif exitTo == 2 then
										while u2 <= 2 do
											upv3 = bit32.bxor(upv3, 332834187)
											u2 = 3
										end
										u4(u6[u8].Text, false)
										return
									end
								end
								t1_4(t2_6, t3_3)
								upv9()
								return
							end
							return
						end
					end)
					upv14 = false
					if not nil then
						upv15 = true
						warn("[RealKid Auth] ui_load_failed; run the loader again to retry")
					end
				end)
				r4 = 1
				state = 2
			elseif state == 25 then
				if upv5.active then
					state = 27
				else
					state = 26
				end
			elseif state == 26 then
				r4 = 5
				state = 10
			elseif state == 27 then
				r4 = 10
				state = 8
			elseif state == 28 then
				if r4 <= 6 then
					state = 35
				else
					state = 29
				end
			end
		elseif state == 29 then
			if r4 <= 7 then
				state = 34
			else
				state = 30
			end
		elseif state == 30 then
			r4 = upv4
			if upv4 then
				state = 33
			else
				state = 31
			end
		elseif state == 31 then
			if r4 then
				state = 8
			else
				state = 32
			end
		elseif state == 32 then
			r4 = 6
			state = 20
		elseif state == 33 then
			r4 = 9
			state = 8
		elseif state == 34 then
			return
		elseif state == 35 then
			return
		elseif state == 36 then
			r4 = 11
			state = 8
		elseif state == 37 then
			return
		elseif state == 38 then
			return
		end
	end

end

-- === LIFTED #81 (5 lines) ===
local function proto_81(...)
	local r5 = upv1
	if nil then
		upv2 = bit32.bxor(upv2, 729015583)
	end
	return r5 and upv1.ScreenGui and upv1.ScreenGui.Parent == nil

end

-- === LIFTED #87 (3 lines) ===
local function proto_87(...)
	pcall(function()
		game:GetService("StarterGui"):SetCore("SendNotification", { Title = "RealKid Hub", Text = upv1, Duration = 5 })
	end)

end

-- === LIFTED #t384 (50 lines) ===
local function proto_t384(...)
	local r4 = 3
	while true do
		if r4 <= 2 then
			upv4()
			break
		else
			if r4 <= 3 then
				r4 = upv1
				if upv1 then
					r4 = 4
				elseif not r4 then
					break
				end
			else
				r4 = upv2
				if upv2 then
					r4 = 1
				elseif not r4 then
					if not upv3.active then
						break
					end
					r4 = 2
				end
			end
			local exitTo = nil
			while true do
				if r4 <= 1 then
					if r4 <= 0 then
						if upv3.active then
							r4 = 2
							continue
						else
							exitTo = 2
							break
						end
					end
					break
				else
					exitTo = 1
					break
				end
			end
			if exitTo == 1 then
				continue
			end
			
			break
		end
	end

end

-- === LIFTED #t695 (150 lines) ===
local function proto_t695(...)
	local state = 1
	local r13, r14, r15, r1
	while true do
		if state < 15 then
			if state == 1 then
				r13 = arg1
				r14 = arg2
				r15 = arg3
				r1 = 7
				state = 2
			elseif state == 2 then
				if r1 <= 5 then
					state = 16
				else
					state = 3
				end
			elseif state == 3 then
				if r1 <= 6 then
					state = 14
				else
					state = 4
				end
			elseif state == 4 then
				if r1 <= 7 then
					state = 9
				else
					state = 5
				end
			elseif state == 5 then
				r1 = upv6
				if upv6 then
					state = 8
				else
					state = 6
				end
			elseif state == 6 then
				if r1 then
					state = 20
				else
					state = 7
				end
			elseif state == 7 then
				r1 = 0
				state = 25
			elseif state == 8 then
				r1 = 1
				state = 20
			elseif state == 9 then
				upv1 = r15
				upv2 = true
				upv3 = false
				upv4("✅ THÀNH CÔNG!", "🚀 Đang tải dữ liệu RealKid Hub...")
				if r14 then
					state = 11
				else
					state = 10
				end
			elseif state == 10 then
				r1 = r14
				state = 12
			elseif state == 11 then
				r1 = 8
				state = 12
			elseif state == 12 then
				r14 = "✅ THÀNH CÔNG!"
				if r1 then
					state = 20
				else
					state = 13
				end
			elseif state == 13 then
				r1 = 4
				state = 2
			elseif state == 14 then
				local r4 = type(r14) ~= "userdata"
				r1 = 3
				if r4 then
					state = 20
				else
					state = 15
				end
			end
		elseif state == 15 then
			r1 = 0
			state = 25
		elseif state == 16 then
			if r1 <= 4 then
				state = 28
			else
				state = 17
			end
		elseif state == 17 then
			if upv7 ~= r13 then
				state = 19
			else
				state = 18
			end
		elseif state == 18 then
			r1 = 6
			state = 2
		elseif state == 19 then
			r1 = 2
			state = 20
		elseif state == 20 then
			if r1 <= 3 then
				state = 21
			else
				state = 2
			end
		elseif state == 21 then
			if r1 <= 1 then
				state = 25
			else
				state = 22
			end
		elseif state == 22 then
			if r1 <= 2 then
				state = 24
			else
				state = 23
			end
		elseif state == 23 then
			return
		elseif state == 24 then
			task.spawn(function(...)
				error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
			end)
			r1 = 6
			state = 2
		elseif state == 25 then
			if r1 <= 0 then
				state = 27
			else
				state = 26
			end
		elseif state == 26 then
			task.delay(0.8, function(...)
				error("devirt: could not lift closure: unbound local Z@2,4247 - 2,4248")
			end)
			r1 = 0
			state = 25
		elseif state == 27 then
			r1 = 5
			state = 20
		elseif state == 28 then
			upv5("✅ Xác thực thành công! Key của bạn còn hạn.")
			r1 = 8
			state = 2
		end
	end

end

-- === LIFTED #t896 (7 lines) ===
local function proto_t896(...)
	r29.failure = (r29.failure * 48271 + r29.primary * 131 + r29.group * 7919 + r29.digest_first % 1000003 + 104729) % 2147483647
	r29.primary = (r29.primary + r29.failure * 193 + 40503) % 1000003
	r29.group = (r29.group + r29.failure * 313 + 65537) % 1000003
	r29.digest_first = (r29.digest_first + r29.failure * 17 + 131071) % 2147483647
	r29.digest_second = (r29.digest_second + r29.failure * 31 + 524287) % 2147483647
	r29.digest_third = (r29.digest_third + r29.failure * 73 + 8191) % 2147483647
	r29.secondary = (r29.secondary + r29.failure * 97 + 257) % 1000033
end


-- ==================== [2] VM #2 #68 AUTH & UNLOWERED IR ==================== --

local function proto_68_challenge_auth(...)
	local r13 = nil
	local r14 = nil
	local r15 = nil
	local r16 = nil
	local r17 = nil
	local r8 = 81539925
	if r12 then
		local r20 = r12
		local r21 = r13
		r12 = r20
		r13 = r21
		r12("identity")
	end
	local r20_1 = r12
	local r21_1 = r13
	local r12_1 = r20_1
	local r13_3 = r14
	local r14_1 = r15
	local r15_1 = r16
	local r16_1 = r17
	upv1:GenerateGUID(false)
	local r17_1 = os.clock()
	upv2()
	upv3()
	local r14_2, r17_2, r13_4, r15_2, r16_2
	if r12_1 then
		local r21_3 = r13_3
		local r22_1 = r14_1
		local r23_1 = r15_1
		local r13_5 = r17_1
		r14_2 = r21_3
		r17_2 = r16_1
		local r20_3 = r12_1
		local r21_4 = r13_5
		r12_1 = r20_3
		r13_4 = r21_4
		r15_2 = r22_1
		r16_2 = r23_1
		r12_1("http")
	else
		local r20_2 = r13_3
		local r21_2 = r14_1
		local r22 = r15_1
		local r23 = r16_1
		r13_4 = r17_1
		r14_2 = r20_2
		r15_2 = r21_2
		r16_2 = r22
		r17_2 = r23
	end
	local r20_4 = r12_1
	local r21_5 = r13_4
	local r12_2 = r20_4
	local r13_8 = r21_5
	local r19 = function()
		local s7 = nil
		local s10 = table.pack()
		local s11 = nil
		local s12 = 2
		while true do
			local s5 = s7
			local s6 = s10
			local s7_1 = s11
			local s8 = upv1
			local s11_1 = upv2
			local s9 = {
				Url = s11_1,
				Method = "POST",
				Headers = { ["Content-Type"] = "application/json", ["X-RealKid-Client"] = "roblox-keyed-build" },
			}
			local s14 = upv3
			if upv8 == 86900725 then
				local s5_1 = s6
				local s6_1 = s7_1
				local s7_2 = s8
				local s8_1 = s9
				local s9_1 = s11_1
				local s17_1 = s5_1
				local s18_1 = s6_1
				s7 = s9_1
				s10 = s17_1
				s11 = s18_1
				s12 = 1
			else
				local s10_1 = s14
				local s14_1 = s5
				local s17 = s6
				local s18 = s7_1
				s7 = s14_1
				s10 = s17
				s11 = s18
				s12 = 4
			end
		end
	end
	local r9, r24_1 = r19("challenge", 88856305)
	if type(r24_1) == "table" then
		local r15_3 = r24_1
		local r20_5 = r12_2
		local r21_6 = r13_8
		local r12_3 = r20_5
		local r13_10 = r21_6
		local r16_3 = r17_2
		local r17_3 = tonumber
		local r18 = r15_3.StatusCode
		local r16_4, r17_4
		if r18 then
			r16_4 = r17_3
			r17_4 = r18
		else
			local r23_3 = r16_3
			local r20_7 = r12_3
			local r21_8 = r13_10
			r12_3 = r20_7
			r13_10 = r21_8
			r16_4 = r17_3
			r17_4 = r15_3.Status
		end
		local r20_8 = r12_3
		local r21_9 = r13_10
		local r12_4 = r20_8
		local r13_14 = r21_9
		if not r17_4 then
			local r20_9 = r12_4
			local r21_10 = r13_14
			r12_4 = r20_9
			r13_14 = r21_10
			r17_4 = r15_3.status_code
		end
		local r20_10 = r12_4
		local r21_11 = r13_14
		local r12_5 = r20_10
		local r13_17 = r21_11
		local r18_1 = r16_4(r17_4)
		if r18_1 == 429 then
			error("devirt: symbolic next pc/mode: (r17 Add 1) / 219 (at 219:98)")
		end
		local r16_5 = r17_4
		local r17_5 = r18_1
		local r23_4 = r16_5
		local r20_11 = r12_5
		local r21_12 = r13_17
		local r12_6 = r20_11
		local r13_19 = r21_12
		local r16_6 = r17_5
		local r17_6 = r23_4
		local r18_2 = r15_3.Body
		local r15_4
		if r18_2 then
			local r15_5 = r16_6
			local r16_7 = r17_6
			local r17_7 = r18_2
			local r22_2 = r15_5
			local r23_5 = r16_7
			r15_4 = r17_7
			r16_6 = r22_2
		else
			local r20_12 = r12_6
			local r21_13 = r13_19
			r12_6 = r20_12
			r13_19 = r21_13
			r15_4 = r15_3.body
		end
		local r20_13 = r12_6
		local r21_14 = r13_19
		local r12_7 = r20_13
		local r13_22 = r21_14
		if r16_6 ~= 200 then
			local r20_15 = r12_7
			local r21_17 = r13_22
			local r13_24 = r20_15
			return false, "SERVER_TEMPORARY_ERROR"
		end
		local r20_14 = r12_7
		local r21_15 = r13_22
		local r13_23 = r20_14
		local r21_16 = (1039 + bit32.band(r16_6 // 8, 16383)) % 6803
		type(r15_4)
		error("devirt: symbolic next pc/mode: (r18 Add 1) / 219 (at 219:1064)")
	end
	local r20_6 = r12_2
	local r21_7 = r13_8
	local r23_2 = r15_2
	local r13_11 = r20_6
	return false, "SERVER_TEMPORARY_ERROR"
end



--[=[
-- === CLEAN IR #55 states=767 reqs=[] ===
[10:706] -> 10:707
[10:707] r12 = r39
[10:707] r13 = r18
[10:707] -> 10:708
[10:708] r14 = r17
[10:708] r15 = r48
[10:708] -> 10:709
[10:709] -> 10:710
[10:710] r16 = r8
[10:710] r17 = r37
[10:710] -> 10:711
[10:711] r6 = r32
[10:711] -> 10:712
[10:712] r18 = r28
[10:712] r19 = r22
[10:712] -> 10:713
[10:713] r1 = 806
[10:713] -> 10:714
[10:714] -> 10:806
[10:806] -> 10:807
[10:807] r20 = r9
[10:807] r21 = r2
[10:807] -> 10:808
[10:808] -> 10:809
[10:809] r22 = r40
[10:809] r23 = r2
[10:809] -> 10:810
[10:810] -> 10:811
[10:811] -> 10:812
[10:812] r24 = r34
[10:812] -> 10:813
[10:813] r26 = r44
[10:813] r27 = r40
[10:813] -> 10:814
[10:814] r28 = r40
[10:814] r29 = r10
[10:814] -> 10:815
[10:815] r1 = 748
[10:815] -> 10:816
[10:816] -> 10:806
[10:806] -> 10:749
[10:749] r30 = r47
[10:749] r31 = r35
[10:749] -> 10:750
[10:750] r32 = r8
[10:750] r33 = r51
[10:750] -> 10:751
[10:751] r34 = r8
[10:751] r35 = r45
[10:751] -> 10:752
[10:752] r36 = r50
[10:752] r37 = r5
[10:752] -> 10:753
[10:753] r38 = 0
[10:753] -> 10:754
[10:754] r2 = r51
[10:754] r3 = r40
[10:754] -> 10:755
[10:755] r4 = r10
[10:755] r5 = r5
[10:755] -> 10:756
[10:756] r1 = 696
[10:756] -> 10:757
[10:757] -> 10:806
[10:806] -> 10:697
[10:697] r8 = r51
[10:697] r9 = r39
[10:697] -> 10:698
[10:698] r10 = r49
[10:698] -> 10:699
[10:699] r39 = r49
[10:699] r40 = r41
[10:699] -> 10:700
[10:700] r41 = r41
[10:700] r42 = r47
[10:700] -> 10:701
[10:701] r44 = r4
[10:701] r45 = r5
[10:701] -> 10:702
[10:702] -> 10:703
[10:703] r46 = r8
[10:703] r47 = r9
[10:703] -> 10:704
[10:704] r48 = r10
[10:704] r49 = r39
[10:704] -> 10:705
[10:705] -> 126:84
[126:84] r50 = r40
[126:84] -> 126:85
[126:85] r39 = r2
[126:85] r40 = r3
[126:85] -> 126:86
[126:86] -> 126:87
[126:87] -> 126:113
[126:113] r1 = 14
[126:113] -> 126:114
[126:114] -> 126:60
[126:60] -> 126:15
[126:15] -> 126:16
[126:16] -> 126:687
[126:687] r1 = 87
[126:687] -> 126:688
[126:688] -> 126:60
[126:60] -> 126:88
[126:88] -> 180:52
[180:52] -> 180:53
[180:53] -> 180:54
[180:54] -> 180:55
[180:55] -> 180:56
[180:56] -> 180:57
[180:57] -> 180:730
[180:730] r1 = 653
[180:730] -> 180:731
[180:731] -> 180:817
[180:817] -> 180:654
[180:654] -> 180:655
[180:655] -> 180:656
[180:656] -> 180:657
[180:657] -> 180:580
[180:580] r1 = 642
[180:580] -> 180:581
[180:581] -> 180:817
[180:817] -> 180:643
[180:643] r13 = "https://webhook.trungdao2k4.workers.dev/"
[180:643] r14 = "https://realkidkey.site/"
[180:643] -> 180:644
[180:644] r15 = "RealKidSaveKey.txt"
[180:644] r16 = 30
[180:644] -> 180:645
[180:645] r17 = 5
[180:645] -> 180:646
[180:646] r4 = game
[180:646] -> 180:647
[180:647] r3 = r4
[180:647] r2 = r4["GetService"]
[180:647] -> 180:648
[180:648] r5 = r2
[180:648] -> 180:649
[180:649] r1 = 418
[180:649] -> 180:650
[180:650] -> 180:817
[180:817] -> 180:419
[180:419] r4 = "HttpService"
[180:419] -> 180:420
[180:420] r2 = r5
[180:420] T420_79_1 = r2(r3, r4)
[180:420] r2 = T420_79_1[1]
[180:420] -> 180:422
[180:422] r6 = r2
[180:422] -> 180:423
[180:423] r2 = game
[180:423] -> 180:424
[180:424] -> 180:425
[180:425] r9 = r2
[180:425] r8 = r2["GetService"]
[180:425] -> 180:426
[180:426] r1 = 622
[180:426] -> 180:427
[180:427] -> 180:817
[180:817] -> 180:623
[180:623] r2 = r8
[180:623] -> 180:624
[180:624] r10 = "Players"
[180:624] -> 180:625
[180:625] r8 = r2
[180:625] T625_89_1 = r8(r9, r10)
[180:625] r8 = T625_89_1[1]
[180:625] -> 180:627
[180:627] r41 = r8["LocalPlayer"]
[180:627] -> 180:628
[180:628] if r41 then
[180:628]   -> 180:537
[180:628] else
[180:628]   -> 180:444
[180:628] end
[180:444] r38 = 3
[180:444] r41 = r8
[180:444] -> 180:446
[180:537] r38 = 20
[180:537] -> 180:538
[180:446] -> 180:447
[180:538] -> 180:539
[180:447] -> 180:448
[180:539] -> 180:69
[180:448] -> 180:541
[180:69] -> 180:70
[180:541] r1 = 638
[180:541] -> 180:542
[180:70] -> 180:360
[180:542] -> 180:817
[180:360] r1 = 33
[180:360] -> 180:361
[180:817] -> 180:639
[180:361] -> 180:817
[180:639] -> 180:640
[180:817] -> 180:34
[180:640] -> 180:641
[180:34] -> 180:351
[180:641] r1 = 636
[180:641] -> 180:642
[180:351] -> 180:352
[180:642] -> 180:817
[180:352] -> 180:353
[180:817] -> 180:637
[180:353] -> 180:22
[180:637] r1 = 51
[180:637] -> 180:638
[180:22] -> 180:23
[180:638] -> 180:817
[180:23] -> 180:1
[180:817] -> 180:52
[180:1] r1 = 678
[180:1] -> 180:2
[180:52] -> 180:53
[180:2] -> 180:817
[180:53] -> 180:54
[180:817] -> 180:679
[180:54] -> 180:55
[180:679] r2 = syn
[180:679] -> 180:680
[180:55] -> 180:56
[180:680] if r2 then
[180:680]   -> 180:715
[180:680] else
[180:680]   -> 180:726
[180:680] end
[180:56] -> 180:548
[180:715] r38 = 25
[180:715] -> 180:716
[180:548] -> 180:549
[180:716] -> 180:69
[180:549] -> 180:428
[180:69] -> 180:668
[180:428] r1 = 470
[180:428] -> 180:429
[180:668] -> 180:669
[180:429] -> 180:817
[180:669] -> 180:862
[180:817] -> 180:471
[180:862] r1 = 2
[180:862] -> 180:863
[180:471] -> 180:472
[180:863] -> 180:817
[180:472] -> 180:473
[180:817] -> 180:3
[180:473] -> 180:568
[180:3] -> 180:111
[180:568] r1 = 448
[180:568] -> 180:569
[180:111] -> 180:718
[180:569] -> 180:817
[180:718] r42 = syn["request"]
[180:718] -> 180:719
[180:817] -> 180:449
[180:719] r38 = 27
[180:719] -> 180:720
[180:449] r4 = r41["PlayerAdded"]
[180:449] -> 180:450
[180:720] -> 180:69
[180:450] r3 = r4
[180:450] r2 = r4["Wait"]
[180:450] -> 180:451
[180:69] -> 180:668
[180:451] T451_158_1 = r2(r3)
[180:451] r41 = T451_158_1[1]
[180:451] -> 180:452
[180:668] -> 180:109
[180:452] r38 = 20
[180:452] -> 180:453
[180:109] -> 180:110
[180:453] -> 180:454
[180:110] -> 180:774
[180:454] -> 180:69
[180:774] r1 = 382
[180:774] -> 180:775
[180:775] -> 180:817
[180:817] -> 180:383
[180:383] -> 180:685
[180:685] -> 180:686
[180:686] if r42 then
[180:686]   -> 180:125
[180:686] else
[180:686]   -> 180:129
[180:686] end
[180:129] r38 = r42
[180:129] -> 180:130
[180:125] r38 = 15
[180:125] -> 180:126
[180:130] if r38 then
[180:130]   -> 180:36
[180:130] else
[180:130]   -> 180:121
[180:130] end
[180:126] -> 180:36
[180:121] r38 = 4
[180:121] -> 180:122
[180:36] -> 180:69
[180:122] -> 180:123
[180:69] -> 180:70
[180:123] -> 180:124
[180:70] -> 180:360
[180:124] -> 180:127
[180:360] r1 = 33
[180:360] -> 180:361
[180:127] r1 = 114
[180:127] -> 180:128
[180:361] -> 180:817
[180:128] -> 180:817
[180:817] -> 180:34
[180:817] -> 180:115
[180:34] -> 180:35
[180:115] -> 180:116
[180:35] -> 180:38
[180:116] -> 180:117
[180:38] r1 = 759
[180:38] -> 180:39
[180:117] r1 = 118
[180:117] -> 180:118
[180:39] -> 180:817
[180:118] -> 180:817
[180:817] -> 180:760
[180:817] -> 180:119
[180:760] -> 180:761
[180:119] r1 = 51
[180:119] -> 180:120
[180:761] -> 180:762
[180:120] -> 180:817
[180:762] -> 180:763
[180:817] -> 180:52
[180:763] -> 180:349
[180:52] -> 180:53
[180:349] r1 = 792
[180:349] -> 180:350
[180:53] -> 180:54
[180:350] -> 180:817
[180:54] -> 180:55
[180:817] -> 180:793
[180:55] -> 180:56
[180:793] if r42 then
[180:793]   -> 180:804
[180:793] else
[180:793]   -> 180:794
[180:793] end
[180:56] -> 180:548
[180:804] r38 = 9
[180:804] -> 180:805
[180:548] -> 180:549
[180:805] -> 180:36
[180:549] -> 180:428
[180:36] -> 180:37
[180:428] r1 = 470
[180:428] -> 180:429
[180:37] -> 180:76
[180:429] -> 180:817
[180:76] r1 = 10
[180:76] -> 180:77
[180:817] -> 180:471
[180:77] -> 180:817
[180:471] -> 180:472
[180:817] -> 180:11
[180:472] -> 180:430
[180:11] -> 180:91
[180:430] r2 = http
[180:430] -> 180:431
[180:91] -> 180:92
[180:431] if r2 then
[180:431]   -> 180:457
[180:431] else
[180:431]   -> 180:434
[180:431] end
[180:92] -> 180:93
[180:457] r38 = 18
[180:457] -> 180:458
[180:93] -> 180:94
[180:458] -> 180:459
[180:94] -> 180:24
[180:459] -> 180:69
[180:24] r1 = 211
[180:24] -> 180:25
[180:69] -> 180:70
[180:25] -> 180:817
[180:70] -> 180:360
[180:817] -> 180:212
[180:360] r1 = 33
[180:360] -> 180:361
[180:212] -> 180:274
[180:361] -> 180:817
[180:274] -> 180:275
[180:817] -> 180:34
[180:275] -> 180:226
[180:34] -> 180:351
[180:226] r1 = 298
[180:226] -> 180:227
[180:351] -> 180:352
[180:227] -> 180:817
[180:352] -> 180:353
[180:817] -> 180:299
[180:353] -> 180:354
[180:299] if r42 then
[180:299]   -> 180:276
[180:299] else
[180:299]   -> 180:259
[180:299] end
[180:354] -> 180:40
[180:276] r38 = 26
[180:276] -> 180:277
[180:40] r1 = 765
[180:40] -> 180:41
[180:277] -> 180:36
[180:41] -> 180:817
[180:36] -> 180:69
[180:817] -> 180:766
[180:69] -> 180:668
[180:766] -> 180:767
[180:668] -> 180:109
[180:767] -> 180:772
[180:109] -> 180:110
[180:772] r1 = 16
[180:772] -> 180:773
[180:110] -> 180:774
[180:773] -> 180:817
[180:774] r1 = 382
[180:774] -> 180:775
[180:817] -> 180:17
[180:775] -> 180:817
[180:17] r42 = http["request"]
[180:17] -> 180:18
[180:817] -> 180:383
[180:18] r38 = 15
[180:18] -> 180:19
[180:383] -> 180:384
[180:19] -> 180:20
[180:384] -> 180:131
[180:20] -> 180:69
[180:131] r1 = 57
[180:131] -> 180:132
[180:794] r38 = r42
[180:794] -> 180:795
[180:132] -> 180:817
[180:795] if r38 then
[180:795]   -> 180:36
[180:795] else
[180:795]   -> 180:790
[180:795] end
[180:817] -> 180:58
[180:790] r38 = 29
[180:790] -> 180:791
[180:58] -> 180:59
[180:791] -> 180:69
[180:59] if r42 then
[180:59]   -> 180:822
[180:59] else
[180:59]   -> 180:838
[180:59] end
[180:69] -> 180:668
[180:822] r38 = 28
[180:822] r18 = r42
[180:822] -> 180:824
[180:668] -> 180:109
[180:824] -> 180:69
[180:109] -> 180:855
[180:69] -> 180:668
[180:855] -> 180:856
[180:668] -> 180:109
[180:856] -> 180:147
[180:109] -> 180:855
[180:147] r42 = http_request
[180:147] -> 180:148
[180:855] -> 180:856
[180:148] r38 = 9
[180:148] -> 180:149
[180:856] -> 180:857
[180:149] -> 180:150
[180:857] -> 180:26
[180:150] -> 180:143
[180:26] r1 = 155
[180:26] -> 180:27
[180:143] r1 = 150
[180:143] -> 180:144
[180:27] -> 180:817
[180:144] -> 180:817
[180:817] -> 180:156
[180:817] -> 180:151
[180:156] r38 = (Not r18)
[180:156] -> 180:157
[180:151] -> 180:91
[180:157] if r38 then
[180:157]   -> 180:134
[180:157] else
[180:157]   -> 180:133
[180:157] end
[180:133] if r38 then
[180:133]   -> 180:36
[180:133] else
[180:133]   -> 180:153
[180:133] end
[180:153] r38 = 21
[180:153] -> 180:154
[180:154] -> 180:69
[180:69] -> 180:70
[180:70] -> 180:360
[180:360] r1 = 33
[180:360] -> 180:361
[180:361] -> 180:817
[180:817] -> 180:34
[180:34] -> 180:351
[180:351] -> 180:352
[180:352] -> 180:353
[180:353] -> 180:22
[180:22] -> 180:732
[180:732] r39 = closure(LTable#738, ups=[])
[180:732] -> 180:733
[180:733] r40 = 290085241
[180:733] -> 180:734
[180:734] r44 = closure(LTable#454, ups=[])
[180:734] -> 180:735
[180:735] r12 = 309422667
[180:735] -> 180:736
[180:736] r19 = closure(LTable#748, ups=[])
[180:736] -> 180:737
[180:737] r1 = 775
[180:737] -> 180:738
[180:738] -> 180:817
[180:817] -> 180:776
[180:776] r45 = {}
[180:776] -> 180:777
[180:777] r40 = 251526236
[180:777] -> 180:778
[180:778] r20 = closure(LTable#588, ups=[])
[180:778] -> 180:779
[180:779] r46 = 103642142
[180:779] -> 180:780
[180:780] r47 = closure(LTable#128, ups=[])
[180:780] -> 180:781
[180:781] r2 = r800001
[180:781] -> 180:782
[180:782] T782_344_1 = bit32.lshift(r2, 25)
[180:782] r2 = T782_344_1[1]
[180:782] -> 180:783
[180:783] r800001 = r2
[180:783] -> 180:784
[180:784] r2 = r800001
[180:784] -> 180:785
[180:785] r2 = 168432455
[180:785] -> 180:786
[180:786] r2 = 203908953
[180:786] -> 180:787
[180:787] r46 = r2
[180:787] -> 180:788
[180:788] r1 = 846
[180:788] -> 180:789
[180:789] -> 180:817
[180:817] -> 180:847
[180:847] r21 = closure(LTable#729, ups=[])
[180:847] -> 180:848
[180:848] r22 = r51
[180:848] r23 = false
[180:848] -> 180:849
[180:849] r24 = r51
[180:849] -> 180:850
[180:850] r26 = false
[180:850] -> 180:851
[180:851] <ir.Close object at 0x000002EF7A9C8590>
[180:851] <ir.Close object at 0x000002EF74D45F90>
[180:851] <ir.Close object at 0x000002EF74D460D0>
[180:851] -> 180:852
[180:852] <ir.Close object at 0x000002EF72625940>
[180:852] <ir.Close object at 0x000002EF72625A70>
[180:852] <ir.Close object at 0x000002EF74761EB0>
[180:852] -> 180:853
[180:853] r1 = 680
[180:853] -> 180:854
[180:854] -> 180:817
[180:817] -> 180:681
[180:681] r38 = 7
[180:681] -> 180:682
[180:682] -> 180:683
[180:683] -> 180:684
[180:684] -> 180:32
[180:32] r1 = 103
[180:32] -> 180:33
[180:33] -> 180:817
[180:817] -> 180:104
[180:104] -> 180:105
[180:105] -> 180:91
[180:91] -> 180:92
[180:92] -> 180:93
[180:93] -> 180:94
[180:94] -> 180:24
[180:24] r1 = 211
[180:24] -> 180:25
[180:25] -> 180:817
[180:817] -> 180:212
[180:212] -> 180:213
[180:213] -> 180:306
[180:306] r1 = 215
[180:306] -> 180:307
[180:307] -> 180:817
[180:817] -> 180:216
[180:216] -> 180:217
[180:217] -> 180:290
[180:290] r1 = 309
[180:290] -> 180:291
[180:291] -> 180:817
[180:817] -> 180:310
[180:310] r27 = ""
[180:310] -> 180:311
[180:311] up1["checkVersion"] = 0
[180:311] -> 180:312
[180:312] r28 = true
[180:312] -> 180:313
[180:313] r2 = r800001
[180:313] -> 180:314
[180:314] r2 = (r2 Add 54771829)
[180:314] -> 180:315
[180:315] r2 = (r2 CompareNe 322041717)
[180:315] -> 180:316
[180:316] -> 180:317
[180:317] -> 180:318
[180:318] if r2 then
[180:318]   -> 180:194
[180:318] else
[180:318]   -> 180:171
[180:318] end
[180:194] -> 180:195
[180:195] r1 = 208
[180:195] -> 180:196
[180:196] -> 180:817
[180:817] -> 180:209
[180:209] -> 180:210
[180:210] r1 = 198
[180:210] -> 180:211
[180:211] -> 180:817
[180:817] -> 180:199
[180:199] r29 = ""
[180:199] r30 = ""
[180:199] -> 180:200
[180:200] r31 = "KIỂM TRA"
[180:200] -> 180:201
[180:201] r12 = 491787931
[180:201] -> 180:202
[180:202] r32 = "Vui lòng nhập key để tiếp tục."
[180:202] r33 = false
[180:202] -> 180:203
[180:203] r34 = false
[180:203] r35 = r51
[180:203] -> 180:204
[180:204] r41 = Random["new"]
[180:204] -> 180:205
[180:205] r38 = 2
[180:205] -> 180:206
[180:206] -> 180:207
[180:207] -> 180:208
[180:208] -> 180:197
[180:197] r1 = 187
[180:197] -> 180:198
[180:198] -> 180:817
[180:817] -> 180:188
[180:188] -> 180:189
[180:189] -> 180:192
[180:192] r1 = 189
[180:192] -> 180:193
[180:193] -> 180:817
[180:817] -> 180:190
[180:190] r1 = 51
[180:190] -> 180:191
[180:191] -> 180:817
[180:817] -> 180:52
[180:52] -> 180:53
[180:53] -> 180:54
[180:54] -> 180:55
[180:55] -> 180:56
[180:56] -> 180:57
[180:57] -> 180:730
[180:730] r1 = 653
[180:730] -> 180:731
[180:731] -> 180:817
[180:817] -> 180:654
[180:654] -> 180:655
[180:655] -> 180:656
[180:656] -> 180:474
[180:474] -> 180:475
[180:475] -> 180:570
[180:570] T570_440_1 = r41()
[180:570] r48 = T570_440_1[1]
[180:570] -> 180:571
[180:571] r36 = closure(LTable#723, ups=[])
[180:571] -> 180:572
[180:572] r49 = closure(LTable#704, ups=[])
[180:572] -> 180:573
[180:573] r50 = closure(LTable#695, ups=[])
[180:573] -> 180:574
[180:574] r2 = 3450998044
[180:574] -> 180:575
[180:575] -> 180:576
[180:576] r1 = 531
[180:576] -> 180:577
[180:577] -> 180:817
[180:817] -> 180:532
[180:532] r2 = (r2 CompareEq 25932360)
[180:532] -> 180:533
[180:533] if r2 then
[180:533]   -> 180:534
[180:533] else
[180:533]   -> 180:529
[180:533] end
[180:529] -> 180:530
[180:530] r1 = 522
[180:530] -> 180:531
[180:531] -> 180:817
[180:817] -> 180:523
[180:523] r37 = closure(LTable#572, ups=[])
[180:523] -> 180:524
[180:524] r35 = closure(LTable#628, ups=[])
[180:524] -> 180:525
[180:525] r2 = task["delay"]
[180:525] -> 180:526
[180:526] -> 180:527
[180:527] r1 = 496
[180:527] -> 180:528
[180:528] -> 180:817
[180:817] -> 180:497
[180:497] r3 = closure(LTable#384, ups=[])
[180:497] -> 180:498
[180:498] T498_463_1 = r2(3, r3)
[180:498] -> 180:499
[180:499] r41 = up2["Key"]
[180:499] -> 180:500
[180:500] r2 = type
[180:500] -> 180:501
[180:501] T501_466_1 = r2(r41)
[180:501] r2 = T501_466_1[1]
[180:501] -> 180:502
[180:502] r1 = 503
[180:502] -> 180:503
[180:503] -> 180:817
[180:817] -> 180:504
[180:504] r2 = (r2 CompareEq "string")
[180:504] -> 180:505
[180:505] if r2 then
[180:505]   -> 180:509
[180:505] else
[180:505]   -> 180:488
[180:505] end
[180:488] <ir.Close object at 0x000002EF726349E0>
[180:488] <ir.Close object at 0x000002EF72634380>
[180:488] <ir.Close object at 0x000002EF7260B650>
[180:488] -> 180:489
[180:509] <ir.Close object at 0x000002EF7260B850>
[180:509] <ir.Close object at 0x000002EF725C7C50>
[180:509] <ir.Close object at 0x000002EF725C7E30>
[180:509] -> 180:510
[180:489] r38 = 13
[180:489] r41 = r2
[180:489] -> 180:491
[180:510] r38 = 11
[180:510] -> 180:511
[180:491] -> 180:492
[180:511] -> 180:512
[180:492] -> 180:495
[180:512] -> 180:517
[180:495] r1 = 505
[180:495] -> 180:496
[180:517] r1 = 520
[180:517] -> 180:518
[180:496] -> 180:817
[180:518] -> 180:817
[180:817] -> 180:506
[180:817] -> 180:521
[180:506] -> 180:507
[180:521] -> 180:91
[180:507] -> 180:91
[180:91] -> 180:92
[180:91] -> 180:92
[180:92] -> 180:93
[180:92] -> 180:93
[180:93] -> 180:319
[180:93] -> 180:319
[180:319] -> 180:320
[180:319] -> 180:222
[180:320] -> 180:272
[180:222] -> 180:223
[180:272] r1 = 285
[180:272] -> 180:273
[180:223] -> 180:224
[180:273] -> 180:817
[180:224] -> 180:225
[180:817] -> 180:286
[180:225] -> 180:167
[180:286] -> 180:287
[180:167] r1 = 227
[180:167] -> 180:168
[180:287] -> 180:162
[180:168] -> 180:817
[180:162] r1 = 338
[180:162] -> 180:163
[180:817] -> 180:228
[180:163] -> 180:817
[180:228] -> 180:229
[180:817] -> 180:339
[180:229] if r41 then
[180:229]   -> 180:230
[180:229] else
[180:229]   -> 180:236
[180:229] end
[180:339] T339_515_1 = r19(r41)
[180:339] r41 = T339_515_1[1]
[180:339] -> 180:340
[180:236] r38 = r41
[180:236] -> 180:237
[180:340] r38 = 13
[180:340] -> 180:341
[180:237] if r38 then
[180:237]   -> 180:36
[180:237] else
[180:237]   -> 180:242
[180:237] end
[180:341] -> 180:342
[180:242] r38 = 6
[180:242] -> 180:243
[180:342] -> 180:343
[180:243] -> 180:244
[180:343] -> 180:288
[180:244] -> 180:238
[180:288] r1 = 181
[180:288] -> 180:289
[180:238] r1 = 239
[180:238] -> 180:239
[180:289] -> 180:817
[180:239] -> 180:817
[180:817] -> 180:182
[180:817] -> 180:240
[180:182] -> 180:91
[180:240] -> 180:241
[180:230] r38 = 23
[180:230] -> 180:231
[180:241] -> 180:232
[180:231] -> 180:36
[180:232] r1 = 233
[180:232] -> 180:233
[180:36] -> 180:69
[180:233] -> 180:817
[180:69] -> 180:668
[180:817] -> 180:234
[180:668] -> 180:669
[180:234] r1 = 51
[180:234] -> 180:235
[180:669] -> 180:862
[180:235] -> 180:817
[180:862] r1 = 2
[180:862] -> 180:863
[180:817] -> 180:52
[180:863] -> 180:817
[180:52] -> 180:53
[180:817] -> 180:3
[180:53] -> 180:54
[180:3] -> 180:4
[180:54] -> 180:55
[180:4] -> 180:355
[180:55] -> 180:56
[180:355] r1 = 12
[180:355] -> 180:356
[180:56] -> 180:548
[180:356] -> 180:817
[180:548] -> 180:589
[180:817] -> 180:13
[180:589] -> 180:590
[180:13] -> 180:724
[180:590] -> 180:600
[180:724] r38 = (r41 CompareNe "")
[180:724] -> 180:725
[180:600] r38 = 23
[180:600] -> 180:601
[180:725] if r38 then
[180:725]   -> 180:858
[180:725] else
[180:725]   -> 180:739
[180:725] end
[180:601] r41 = ""
[180:601] -> 180:602
[180:739] if r38 then
[180:739]   -> 180:36
[180:739] else
[180:739]   -> 180:672
[180:739] end
[180:858] r38 = 17
[180:858] -> 180:859
[180:602] -> 180:69
[180:672] r38 = 14
[180:672] -> 180:673
[180:859] -> 180:36
[180:673] -> 180:674
[180:36] -> 180:69
[180:674] -> 180:843
[180:69] -> 180:70
[180:843] r1 = 692
[180:843] -> 180:844
[180:70] -> 180:360
[180:844] -> 180:817
[180:360] r1 = 33
[180:360] -> 180:361
[180:817] -> 180:693
[180:361] -> 180:817
[180:693] -> 180:91
[180:817] -> 180:34
[180:91] -> 180:92
[180:34] -> 180:35
[180:92] -> 180:93
[180:35] -> 180:38
[180:93] -> 180:319
[180:38] r1 = 759
[180:38] -> 180:39
[180:319] -> 180:222
[180:39] -> 180:817
[180:222] -> 180:223
[180:817] -> 180:760
[180:223] -> 180:224
[180:760] -> 180:761
[180:224] -> 180:335
[180:761] -> 180:762
[180:335] r38 = readfile
[180:335] -> 180:336
[180:762] -> 180:362
[180:336] -> 180:337
[180:362] -> 180:363
[180:337] -> 180:338
[180:363] -> 180:364
[180:338] if r38 then
[180:338]   -> 180:333
[180:338] else
[180:338]   -> 180:325
[180:338] end
[180:364] -> 180:373
[180:333] r38 = 12
[180:333] -> 180:334
[180:373] T373_607_1 = r37(r41, true)
[180:373] -> 180:374
[180:334] -> 180:36
[180:374] r38 = 1
[180:374] -> 180:375
[180:36] -> 180:37
[180:375] -> 180:376
[180:37] -> 180:76
[180:376] -> 180:371
[180:76] r1 = 10
[180:76] -> 180:77
[180:371] r1 = 378
[180:371] -> 180:372
[180:77] -> 180:817
[180:372] -> 180:817
[180:817] -> 180:11
[180:817] -> 180:379
[180:11] -> 180:91
[180:379] -> 180:380
[180:91] -> 180:92
[180:380] -> 180:369
[180:92] -> 180:93
[180:369] r1 = 376
[180:369] -> 180:370
[180:93] -> 180:319
[180:370] -> 180:817
[180:319] -> 180:320
[180:817] -> 180:377
[180:320] -> 180:272
[180:377] r1 = 51
[180:377] -> 180:378
[180:272] r1 = 285
[180:272] -> 180:273
[180:378] -> 180:817
[180:273] -> 180:817
[180:817] -> 180:52
[180:817] -> 180:286
[180:52] -> 180:53
[180:286] -> 180:250
[180:53] -> 180:54
[180:250] r2 = task["spawn"]
[180:250] -> 180:251
[180:54] -> 180:55
[180:251] r3 = closure(LTable#42, ups=[])
[180:251] -> 180:252
[180:55] -> 180:56
[180:252] r4 = (Not r21)
[180:252] -> 180:253
[180:56] -> 180:57
[180:253] r4 = (Not r4)
[180:253] -> 180:254
[180:57] -> 180:730
[180:254] if r4 then
[180:254]   -> 180:261
[180:254] else
[180:254]   -> 180:164
[180:254] end
[180:730] r1 = 653
[180:730] -> 180:731
[180:261] -> 180:262
[180:731] -> 180:817
[180:262] r1 = 291
[180:262] -> 180:263
[180:817] -> 180:654
[180:263] -> 180:817
[180:654] -> 180:655
[180:817] -> 180:292
[180:655] -> 180:656
[180:292] -> 180:293
[180:656] -> 180:474
[180:293] r1 = 263
[180:293] -> 180:294
[180:474] -> 180:475
[180:294] -> 180:817
[180:475] -> 180:476
[180:817] -> 180:264
[180:476] -> 180:414
[180:264] T264_666_1 = r2(r3)
[180:264] -> 180:265
[180:414] r1 = 657
[180:414] -> 180:415
[180:265] r38 = 5
[180:265] -> 180:266
[180:415] -> 180:817
[180:266] -> 180:267
[180:817] -> 180:658
[180:267] -> 180:186
[180:658] r2 = (Not r23)
[180:658] -> 180:659
[180:186] r1 = 183
[180:186] -> 180:187
[180:659] if r2 then
[180:659]   -> 180:550
[180:659] else
[180:659]   -> 180:400
[180:659] end
[180:187] -> 180:817
[180:550] r3 = up3
[180:550] -> 180:551
[180:817] -> 180:184
[180:551] r2 = up2[r3]
[180:551] -> 180:552
[180:184] -> 180:185
[180:552] r3 = up1
[180:552] -> 180:553
[180:185] -> 180:169
[180:553] if (r2 CompareNe r3) then
[180:553]   -> 180:441
[180:553] else
[180:553]   -> 180:554
[180:553] end
[180:169] r1 = 299
[180:169] -> 180:170
[180:554] -> 180:578
[180:441] -> 206:629
[180:170] -> 180:817
[180:578] r1 = 583
[180:578] -> 180:579
[206:629] r28 = false
[206:629] -> 206:630
[180:817] -> 180:300
[180:579] -> 180:817
[206:630] r2 = up1
[206:630] -> 206:631
[180:300] r1 = 51
[180:300] -> 180:301
[180:817] -> 180:584
[206:631] r4 = up1["checkVersion"]
[206:631] -> 206:632
[180:301] -> 180:817
[180:584] r2 = up1["jobId"]
[180:584] -> 180:585
[206:632] r4 = (r4 Add 1)
[206:632] -> 206:633
[180:817] -> 180:52
[180:585] r3 = game["JobId"]
[180:585] -> 180:586
[206:633] r2["checkVersion"] = r4
[206:633] -> 206:634
[180:52] -> 180:53
[180:586] -> 180:587
[206:634] r1 = 635
[206:634] -> 206:635
[180:53] -> 180:54
[180:587] if (r2 CompareNe r3) then
[180:587]   -> 180:440
[180:587] else
[180:587]   -> 180:588
[180:587] end
[206:635] -> 206:359
[180:54] -> 180:55
[180:588] -> 180:398
[180:440] -> 206:629
[206:359] -> 206:636
[180:55] -> 180:56
[180:398] r1 = 469
[180:398] -> 180:399
[206:636] return false
[180:56] -> 180:548
[180:399] -> 180:817
[180:548] -> 180:589
[180:817] -> 180:470
[180:589] -> 180:590
[180:470] if r34 then
[180:470]   -> 180:416
[180:470] else
[180:470]   -> 180:396
[180:470] end
[180:590] -> 180:591
[180:396] r2 = r34
[180:396] -> 180:397
[180:591] -> 180:404
[180:397] if r2 then
[180:397]   -> 180:467
[180:397] else
[180:397]   -> 180:478
[180:397] end
[180:404] r1 = 591
[180:404] -> 180:405
[180:478] r4 = pcall
[180:478] -> 180:479
[180:405] -> 180:817
[180:479] r8 = 294541807
[180:479] -> 180:480
[180:817] -> 180:592
[180:480] r5 = closure(LTable#424, ups=[])
[180:480] -> 180:481
[180:592] r2 = (r41 CompareNe "0")
[180:592] -> 180:593
[180:481] r8 = 389466888
[180:481] -> 180:482
[180:593] r38 = 1
[180:593] -> 180:594
[180:482] r2 = r4
[180:482] r3 = r5
[180:482] T482_734_1 = r2(r3)
[180:482] r2 = T482_734_1[1]
[180:482] r3 = T482_734_1[2]
[180:482] -> 180:484
[180:594] -> 180:595
[180:484] r1 = 465
[180:484] -> 180:485
[180:595] -> 180:596
[180:485] -> 180:817
[180:596] if r2 then
[180:596]   -> 180:616
[180:596] else
[180:596]   -> 180:617
[180:596] end
[180:817] -> 180:466
[180:616] -> 180:36
[180:466] if r2 then
[180:466]   -> 180:653
[180:466] else
[180:466]   -> 180:464
[180:466] end
[180:36] -> 180:37
[180:464] r3 = r2
[180:464] -> 180:465
[180:653] if r3 then
[180:653]   -> 180:463
[180:653] else
[180:653]   -> 180:543
[180:653] end
[180:37] -> 180:76
[180:465] if r3 then
[180:465]   -> 180:456
[180:465] else
[180:465]   -> 180:543
[180:465] end
[180:543] r2 = task["wait"]
[180:543] -> 180:544
[180:463] -> 206:660
[180:76] r1 = 10
[180:76] -> 180:77
[180:544] T544_751_1 = r2(0.1)
[180:544] -> 180:545
[206:660] r28 = false
[206:660] -> 206:661
[180:77] -> 180:817
[180:545] <ir.Close object at 0x000002EF7263A970>
[180:545] -> 180:546
[206:661] r2 = up1
[206:661] -> 206:662
[180:817] -> 180:11
[180:546] r1 = 657
[180:546] -> 180:547
[206:662] r4 = up1["checkVersion"]
[206:662] -> 206:663
[180:11] -> 180:12
[180:547] -> 180:817
[206:663] r4 = (r4 Add 1)
[206:663] -> 206:664
[180:12] -> 180:677
[206:664] r2["checkVersion"] = r4
[206:664] -> 206:665
[180:677] r1 = 51
[180:677] -> 180:678
[206:665] return false
[180:678] -> 180:817


-- === CLEAN IR #62 states=291 reqs=[] ===
[10:213] r6 = vararg[1]
[10:213] r7 = vararg[2]
[10:213] -> 10:214
[10:214] r4 = r4
[10:214] r5 = r13
[10:214] -> 10:215
[10:215] r9 = 9
[10:215] -> 10:216
[10:216] r11 = r15
[10:216] -> 10:217
[10:217] r13 = r15
[10:217] -> 10:218
[10:218] -> 10:219
[10:219] if (r9 CompareLe 8) then
[10:219]   -> 10:220
[10:219] else
[10:219]   -> 10:221
[10:219] end
[10:221] -> 126:271
[126:271] -> 126:272
[126:272] -> 126:273
[126:273] if (r9 CompareLe 13) then
[126:273]   -> 126:274
[126:273] else
[126:273]   -> 126:176
[126:273] end
[126:274] -> 126:43
[126:43] r12 = 282
[126:43] -> 126:44
[126:44] -> 126:7
[126:7] -> 126:283
[126:283] -> 126:284
[126:284] -> 126:285
[126:285] if (r9 CompareLe 10) then
[126:285]   -> 126:286
[126:285] else
[126:285]   -> 126:343
[126:285] end
[126:286] r12 = 375
[126:286] -> 126:287
[126:287] -> 126:7
[126:7] -> 126:376
[126:376] if (r9 CompareLe 9) then
[126:376]   -> 126:377
[126:376] else
[126:376]   -> 126:345
[126:376] end
[126:377] -> 126:361
[126:361] r12 = 348
[126:361] -> 126:362
[126:362] -> 126:7
[126:7] -> 126:349
[126:349] r14 = up1
[126:349] -> 126:350
[126:350] r9 = up1
[126:350] -> 126:351
[126:351] if r14 then
[126:351]   -> 126:354
[126:351] else
[126:351]   -> 126:373
[126:351] end
[126:373] if r9 then
[126:373]   -> 126:277
[126:373] else
[126:373]   -> 126:358
[126:373] end
[126:354] r9 = 0
[126:354] -> 126:355
[126:358] r9 = 3
[126:358] -> 126:359
[126:277] if (r9 CompareLe 8) then
[126:277]   -> 126:278
[126:277] else
[126:277]   -> 126:271
[126:277] end
[126:355] if r9 then
[126:355]   -> 126:277
[126:355] else
[126:355]   -> 126:358
[126:355] end
[126:359] if (r9 CompareLe 8) then
[126:359]   -> 126:360
[126:359] else
[126:359]   -> 126:271
[126:359] end
[126:278] -> 126:24
[126:176] -> 126:177
[126:343] if (r9 CompareLe 11) then
[126:343]   -> 126:344
[126:343] else
[126:343]   -> 126:290
[126:343] end
[126:345] r9 = 6
[126:345] -> 126:346
[126:360] -> 126:369
[126:24] r12 = 2
[126:24] -> 126:25
[126:177] if (r9 CompareLe 15) then
[126:177]   -> 126:178
[126:177] else
[126:177]   -> 126:149
[126:177] end
[126:290] -> 126:291
[126:344] -> 126:296
[126:346] r13 = "⏳ RealKid Hub đang kiểm tra Key..."
[126:346] -> 126:347
[126:369] r12 = 366
[126:369] -> 126:370
[126:25] -> 126:7
[126:149] -> 126:150
[126:178] -> 126:174
[126:291] if (r9 CompareLe 12) then
[126:291]   -> 126:292
[126:291] else
[126:291]   -> 126:313
[126:291] end
[126:296] r12 = 299
[126:296] -> 126:297
[126:347] if (r9 CompareLe 8) then
[126:347]   -> 126:348
[126:347] else
[126:347]   -> 126:271
[126:347] end
[126:370] -> 126:7
[126:7] -> 126:3
[126:150] if (r9 CompareLe 16) then
[126:150]   -> 126:151
[126:150] else
[126:150]   -> 126:84
[126:150] end
[126:174] r12 = 102
[126:174] -> 126:175
[126:313] -> 126:314
[126:292] r12 = 320
[126:292] -> 126:293
[126:297] -> 126:7
[126:348] -> 126:363
[126:7] -> 126:367
[126:3] if (r9 CompareLe 3) then
[126:3]   -> 126:4
[126:3] else
[126:3]   -> 126:389
[126:3] end
[126:84] if (r9 CompareLe 17) then
[126:84]   -> 126:85
[126:84] else
[126:84]   -> 126:156
[126:84] end
[126:151] -> 126:160
[126:175] -> 126:7
[126:314] T314_65_1 = r6(r11, r13)
[126:314] -> 126:315
[126:293] -> 126:7
[126:7] -> 126:300
[126:363] r12 = 351
[126:363] -> 126:364
[126:367] if (r9 CompareLe 3) then
[126:367]   -> 126:368
[126:367] else
[126:367]   -> 126:389
[126:367] end
[126:389] if (r9 CompareLe 5) then
[126:389]   -> 126:390
[126:389] else
[126:389]   -> 126:39
[126:389] end
[126:4] -> 126:67
[126:156] r14 = up7
[126:156] -> 126:157
[126:85] -> 126:154
[126:160] r12 = 158
[126:160] -> 126:161
[126:7] -> 126:103
[126:315] r14 = task["spawn"]
[126:315] -> 126:316
[126:7] -> 126:321
[126:300] r9 = 13
[126:300] -> 126:301
[126:364] -> 126:7
[126:368] -> 126:374
[126:39] if (r9 CompareLe 6) then
[126:39]   -> 126:40
[126:39] else
[126:39]   -> 126:10
[126:39] end
[126:390] -> 126:252
[126:67] r12 = 381
[126:67] -> 126:68
[126:157] r9 = (r2 CompareEq r14)
[126:157] -> 126:158
[126:154] r12 = 165
[126:154] -> 126:155
[126:161] -> 126:7
[126:103] if (r9 CompareLe 14) then
[126:103]   -> 126:104
[126:103] else
[126:103]   -> 126:102
[126:103] end
[126:316] r15 = closure(LTable#148, ups=[])
[126:316] -> 126:317
[126:321] -> 126:322
[126:301] r13 = "⏳ Đang kết nối server..."
[126:301] -> 126:302
[126:7] -> 126:352
[126:374] r12 = 370
[126:374] -> 126:375
[126:10] if (r9 CompareLe 7) then
[126:10]   -> 126:11
[126:10] else
[126:10]   -> 126:228
[126:10] end
[126:40] -> 126:48
[126:252] r12 = 71
[126:252] -> 126:253
[126:68] -> 126:7
[126:158] if r9 then
[126:158]   -> 126:147
[126:158] else
[126:158]   -> 126:143
[126:158] end
[126:155] -> 126:7
[126:7] -> 126:159
[126:102] return 
[126:104] -> 126:137
[126:317] T317_102_1 = r14(r15)
[126:317] -> 126:318
[126:322] -> 126:323
[126:302] if (r9 CompareLe 8) then
[126:302]   -> 126:303
[126:302] else
[126:302]   -> 126:271
[126:302] end
[126:352] if (r9 CompareLe 3) then
[126:352]   -> 126:353
[126:352] else
[126:352]   -> 126:389
[126:352] end
[126:375] -> 126:7
[126:228] r14 = up6
[126:228] -> 126:229
[126:11] -> 126:1
[126:48] r12 = 68
[126:48] -> 126:49
[126:253] -> 126:7
[126:7] -> 126:382
[126:143] if r9 then
[126:143]   -> 126:277
[126:143] else
[126:143]   -> 126:162
[126:143] end
[126:147] r9 = 5
[126:147] -> 126:148
[126:7] -> 126:166
[126:159] return 
[126:137] r12 = 86
[126:137] -> 126:138
[126:318] r9 = 15
[126:318] -> 126:319
[126:323] if r7 then
[126:323]   -> 126:311
[126:323] else
[126:323]   -> 126:309
[126:323] end
[126:7] -> 126:371
[126:229] r9 = up6
[126:229] -> 126:230
[126:1] r12 = 25
[126:1] -> 126:2
[126:49] -> 126:7
[126:7] -> 126:72
[126:382] if (r9 CompareLe 1) then
[126:382]   -> 126:383
[126:382] else
[126:382]   -> 126:50
[126:382] end
[126:162] r9 = 17
[126:162] -> 126:163
[126:148] if r9 then
[126:148]   -> 126:277
[126:148] else
[126:148]   -> 126:162
[126:148] end
[126:166] r14 = up8
[126:166] -> 126:167
[126:138] -> 126:7
[126:319] r12 = 306
[126:319] -> 126:320
[126:309] r9 = r7
[126:309] -> 126:310
[126:311] r9 = 4
[126:311] -> 126:312
[126:371] r12 = 381
[126:371] -> 126:372
[126:230] -> 126:231
[126:2] -> 126:7
[126:7] -> 126:69
[126:72] -> 180:279
[126:50] if (r9 CompareLe 2) then
[126:50]   -> 126:51
[126:50] else
[126:50]   -> 126:21
[126:50] end
[126:383] -> 126:41
[126:163] -> 126:164
[126:167] r16 = up8["checkVersion"]
[126:167] -> 126:168
[126:7] -> 126:87
[126:320] -> 126:7
[126:310] if r9 then
[126:310]   -> 126:277
[126:310] else
[126:310]   -> 126:334
[126:310] end
[126:312] if r9 then
[126:312]   -> 126:277
[126:312] else
[126:312]   -> 126:334
[126:312] end
[126:372] -> 126:7
[126:231] -> 126:232
[126:7] -> 126:26
[126:69] -> 126:70
[180:279] -> 180:280
[126:21] r14 = up2
[126:21] -> 126:22
[126:51] -> 126:254
[126:41] r12 = 259
[126:41] -> 126:42
[126:164] if (r9 CompareLe 8) then
[126:164]   -> 126:165
[126:164] else
[126:164]   -> 126:271
[126:164] end
[126:168] r16 = (r16 Add 1)
[126:168] -> 126:169
[126:87] r14 = type
[126:87] -> 126:88
[126:7] -> 126:307
[126:334] r9 = 17
[126:334] -> 126:335
[126:232] if r14 then
[126:232]   -> 126:394
[126:232] else
[126:232]   -> 126:393
[126:232] end
[126:26] r14 = up3
[126:26] -> 126:27
[126:70] -> 126:71
[180:280] -> 180:281
[126:22] -> 126:23
[126:254] r12 = 240
[126:254] -> 126:255
[126:42] -> 126:7
[126:169] r14["checkVersion"] = r16
[126:169] -> 126:170
[126:88] T88_166_1 = r14(r11)
[126:88] r14 = T88_166_1[1]
[126:88] -> 126:89
[126:307] if (r9 CompareLe 8) then
[126:307]   -> 126:308
[126:307] else
[126:307]   -> 126:271
[126:307] end
[126:335] if (r9 CompareLe 8) then
[126:335]   -> 126:336
[126:335] else
[126:335]   -> 126:271
[126:335] end
[126:393] if r9 then
[126:393]   -> 126:277
[126:393] else
[126:393]   -> 126:246
[126:393] end
[126:394] r9 = 1
[126:394] -> 126:395
[126:27] T27_171_1 = r14(r6)
[126:27] r2 = T27_171_1[1]
[126:27] -> 126:28
[126:71] if r13 then
[126:71]   -> 126:380
[126:71] else
[126:71]   -> 126:61
[126:71] end
[180:281] if (r9 CompareLe 4) then
[180:281]   -> 180:282
[180:281] else
[180:281]   -> 180:238
[180:281] end
[126:23] if r14 then
[126:23]   -> 126:190
[126:23] else
[126:23]   -> 126:198
[126:23] end
[126:255] -> 126:7
[126:7] -> 126:260
[126:170] r4 = up8["checkVersion"]
[126:170] -> 126:171
[126:89] r14 = (r14 CompareNe "nil")
[126:89] -> 126:90
[126:246] r9 = 17
[126:246] -> 126:247
[126:395] if r9 then
[126:395]   -> 126:277
[126:395] else
[126:395]   -> 126:246
[126:395] end
[126:28] r9 = (r2 CompareEq "")
[126:28] -> 126:29
[126:61] r9 = r13
[126:61] -> 126:62
[126:380] r9 = 13
[126:380] -> 126:381
[180:238] return 
[180:282] -> 180:396
[126:198] r9 = 16
[126:198] -> 126:199
[126:190] r9 = 14
[126:190] -> 126:191
[126:7] -> 126:241
[126:260] if (r9 CompareLe 0) then
[126:260]   -> 126:261
[126:260] else
[126:260]   -> 126:211
[126:260] end
[126:171] -> 126:172
[126:90] r9 = 7
[126:90] -> 126:91
[126:247] if (r9 CompareLe 8) then
[126:247]   -> 126:248
[126:247] else
[126:247]   -> 126:271
[126:247] end
[126:29] if r9 then
[126:29]   -> 126:181
[126:29] else
[126:29]   -> 126:212
[126:29] end
[126:62] if r9 then
[126:62]   -> 126:277
[126:62] else
[126:62]   -> 126:56
[126:62] end
[126:381] if r9 then
[126:381]   -> 126:277
[126:381] else
[126:381]   -> 126:56
[126:381] end
[180:396] r12 = 258
[180:396] -> 180:397
[126:199] if (r9 CompareLe 8) then
[126:199]   -> 126:200
[126:199] else
[126:199]   -> 126:271
[126:199] end
[126:191] r11 = r14
[126:191] -> 126:192
[126:241] -> 206:73
[126:211] if r7 then
[126:211]   -> 126:5
[126:211] else
[126:211]   -> 126:239
[126:211] end
[126:261] -> 126:19
[126:172] r12 = 104
[126:172] -> 126:173
[126:91] if r14 then
[126:91]   -> 126:86
[126:91] else
[126:91]   -> 126:152
[126:91] end
[126:212] if r9 then
[126:212]   -> 126:277
[126:212] else
[126:212]   -> 126:235
[126:212] end
[126:181] r9 = 2
[126:181] -> 126:182
[126:56] r9 = 11
[126:56] -> 126:57
[180:397] -> 180:179
[126:192] if (r9 CompareLe 8) then
[126:192]   -> 126:193
[126:192] else
[126:192]   -> 126:271
[126:192] end
[206:73] r14 = up4
[206:73] -> 206:74
[126:239] r9 = r7
[126:239] -> 126:240
[126:5] r9 = 12
[126:5] -> 126:6
[126:19] r12 = 390
[126:19] -> 126:20
[126:173] -> 126:7
[126:152] r9 = r14
[126:152] -> 126:153
[126:86] if r9 then
[126:86]   -> 126:277
[126:86] else
[126:86]   -> 126:144
[126:86] end
[126:235] r9 = 8
[126:235] -> 126:236
[126:182] if r9 then
[126:182]   -> 126:277
[126:182] else
[126:182]   -> 126:235
[126:182] end
[126:57] if (r9 CompareLe 8) then
[126:57]   -> 126:58
[126:57] else
[126:57]   -> 126:271
[126:57] end
[180:179] -> 180:259
[206:74] T74_220_1 = r14()
[206:74] -> 206:75
[126:240] if r9 then
[126:240]   -> 126:277
[126:240] else
[126:240]   -> 126:45
[126:240] end
[126:6] if r9 then
[126:6]   -> 126:277
[126:6] else
[126:6]   -> 126:45
[126:6] end
[126:20] -> 126:7
[126:7] -> 126:105
[126:153] if r9 then
[126:153]   -> 126:277
[126:153] else
[126:153]   -> 126:144
[126:153] end
[126:236] if (r9 CompareLe 8) then
[126:236]   -> 126:237
[126:236] else
[126:236]   -> 126:271
[126:236] end
[180:259] return 
[206:75] r14 = up5
[206:75] -> 206:76
[126:45] r9 = 18
[126:45] -> 126:46
[126:7] -> 126:391
[126:105] up6 = true
[126:105] -> 126:106
[126:144] r9 = 3
[126:144] -> 126:145
[126:237] -> 126:233
[206:76] r15 = (r2 CompareEq "")
[206:76] -> 206:77
[126:46] if (r9 CompareLe 8) then
[126:46]   -> 126:47
[126:46] else
[126:46]   -> 126:271
[126:46] end
[126:391] -> 126:392
[126:106] up7 = r2
[126:106] -> 126:107
[126:145] if (r9 CompareLe 8) then
[126:145]   -> 126:146
[126:145] else
[126:145]   -> 126:271
[126:145] end
[126:233] r12 = 182
[126:233] -> 126:234
[206:77] -> 206:78
[126:392] -> 206:30
[126:107] up9 = r2
[126:107] -> 126:108
[126:146] -> 126:82
[126:234] -> 126:7
[206:78] -> 206:79
[206:30] return 
[126:108] r5 = closure(LTable#122, ups=[])
[126:108] -> 126:109
[126:82] r12 = 138
[126:82] -> 126:83
[126:7] -> 126:183
[206:79] if r15 then
[206:79]   -> 206:262
[206:79] else
[206:79]   -> 206:268
[206:79] end
[126:109] r6 = up12
[126:109] -> 126:110
[126:83] -> 126:7
[126:183] -> 126:184
[206:268] -> 206:269
[206:262] -> 206:263
[126:110] r12 = 120
[126:110] -> 126:111
[126:7] -> 126:139
[126:184] if (r9 CompareLe 3) then
[126:184]   -> 126:185
[126:184] else
[126:184]   -> 126:389
[126:184] end
[206:269] r12 = 257
[206:269] -> 206:270
[206:263] r12 = 264
[206:263] -> 206:264
[126:111] -> 126:7
[126:139] if (r9 CompareLe 3) then
[126:139]   -> 126:140
[126:139] else
[126:139]   -> 126:389
[126:139] end
[206:270] -> 206:34
[206:264] -> 206:34
[126:7] -> 126:121
[126:140] -> 126:100
[206:34] -> 206:258
[206:34] -> 206:265
[126:121] if r7 then
[126:121]   -> 126:117
[126:121] else
[126:121]   -> 126:128
[126:121] end
[126:100] r12 = 140
[126:100] -> 126:101
[206:258] return 
[206:265] T265_272_1 = r14("❌ Vui lòng nhập Key để vào RealKid Hub!")
[206:265] -> 206:266
[126:128] r9 = 6
[126:128] -> 126:129
[126:117] r9 = 10
[126:117] -> 126:118
[126:101] -> 126:7
[206:266] r12 = 257
[206:266] -> 206:267
[126:129] r11 = "⏳ Đang xác thực..."
[126:129] -> 126:130
[126:118] r11 = "⏳ Đang xác thực..."
[126:118] -> 126:119
[126:7] -> 126:141
[206:267] -> 206:34
[126:130] r13 = r7
[126:130] -> 126:131
[126:119] if (r9 CompareLe 8) then
[126:119]   -> 126:120
[126:119] else
[126:119]   -> 126:271
[126:119] end
[126:141] r12 = 381
[126:141] -> 126:142
[126:131] if (r9 CompareLe 8) then
[126:131]   -> 126:132
[126:131] else
[126:131]   -> 126:271
[126:131] end
[126:142] -> 126:7
[126:132] -> 126:124
[126:124] r12 = 113
[126:124] -> 126:125
[126:125] -> 126:7
[126:7] -> 126:114
[126:114] if (r9 CompareLe 3) then
[126:114]   -> 126:115
[126:114] else
[126:114]   -> 126:389
[126:114] end


-- === CLEAN IR #64 states=140 reqs=[] ===
[10:10] r2 = 3
[10:10] -> 10:11
[10:11] -> 10:33
[10:33] -> 180:131
[180:131] -> 180:132
[180:132] -> 180:133
[180:133] -> 180:49
[180:49] -> 180:50
[180:50] -> 180:51
[180:51] -> 180:47
[180:47] r5 = 91
[180:47] -> 180:48
[180:48] -> 180:110
[180:110] -> 180:92
[180:92] r6 = pcall
[180:92] -> 180:93
[180:93] -> 180:94
[180:94] r8 = closure(LTable#52, ups=[])
[180:94] -> 180:95
[180:95] T95_15_1 = r6(r8)
[180:95] r6 = T95_15_1[1]
[180:95] -> 180:96
[180:96] r8 = up13
[180:96] -> 180:97
[180:97] r10 = up14["checkVersion"]
[180:97] -> 180:98
[180:98] if (r8 CompareNe r10) then
[180:98]   -> 180:68
[180:98] else
[180:98]   -> 180:99
[180:98] end
[180:99] -> 180:80
[180:68] r2 = 2
[180:68] -> 180:69
[180:80] r5 = 83
[180:80] -> 180:81
[180:69] -> 180:131
[180:81] -> 180:110
[180:131] -> 180:132
[180:110] -> 180:84
[180:132] -> 180:133
[180:84] r2 = 0
[180:84] r4 = r6
[180:84] -> 180:86
[180:133] -> 180:134
[180:86] -> 180:87
[180:134] -> 180:111
[180:87] -> 180:57
[180:111] r5 = 123
[180:111] -> 180:112
[180:57] r5 = 65
[180:57] -> 180:58
[180:112] -> 180:110
[180:58] -> 180:110
[180:110] -> 180:124
[180:110] -> 180:66
[180:124] -> 206:123
[180:66] -> 180:67
[206:123] return 
[180:67] -> 180:82
[180:82] r5 = 99
[180:82] -> 180:83
[180:83] -> 180:110
[180:110] -> 180:100
[180:100] r5 = 6
[180:100] -> 180:101
[180:101] -> 180:110
[180:110] -> 180:7
[180:7] up15 = false
[180:7] -> 180:8
[180:8] up16 = ""
[180:8] -> 180:9
[180:9] if r4 then
[180:9]   -> 180:45
[180:9] else
[180:9]   -> 180:127
[180:9] end
[180:127] r2 = r4
[180:127] -> 180:128
[180:45] r2 = 2
[180:45] -> 180:46
[180:128] if r2 then
[180:128]   -> 180:107
[180:128] else
[180:128]   -> 180:24
[180:128] end
[180:46] -> 180:107
[180:24] r2 = 4
[180:24] -> 180:25
[180:107] -> 180:131
[180:25] -> 180:131
[180:131] -> 180:132
[180:132] -> 180:133
[180:133] -> 180:49
[180:49] -> 180:50
[180:50] -> 180:52
[180:52] r6 = up17
[180:52] -> 180:53
[180:53] r2 = up17
[180:53] -> 180:54
[180:54] if r6 then
[180:54]   -> 180:64
[180:54] else
[180:54]   -> 180:71
[180:54] end
[180:71] if r2 then
[180:71]   -> 180:107
[180:71] else
[180:71]   -> 180:59
[180:71] end
[180:64] r2 = 2
[180:64] -> 180:65
[180:59] r2 = 1
[180:59] -> 180:60
[180:107] if (r2 CompareLe 1) then
[180:107]   -> 180:108
[180:107] else
[180:107]   -> 180:131
[180:107] end
[180:65] -> 180:107
[180:60] -> 180:61
[180:131] -> 180:132
[180:108] r5 = 104
[180:108] -> 180:109
[180:61] -> 180:76
[180:132] -> 180:133
[180:109] -> 180:110
[180:76] r5 = 61
[180:76] -> 180:77
[180:133] if (r2 CompareLe 2) then
[180:133]   -> 180:134
[180:133] else
[180:133]   -> 180:49
[180:133] end
[180:110] -> 180:105
[180:77] -> 180:110
[180:49] -> 180:50
[180:134] -> 180:111
[180:105] if (r2 CompareLe 0) then
[180:105]   -> 180:106
[180:105] else
[180:105]   -> 180:113
[180:105] end
[180:110] -> 180:62
[180:50] if (r2 CompareLe 3) then
[180:50]   -> 180:51
[180:50] else
[180:50]   -> 180:52
[180:50] end
[180:111] r5 = 123
[180:111] -> 180:112
[180:113] r6 = warn
[180:113] -> 180:114
[180:106] -> 180:31
[180:62] -> 180:113
[180:52] r6 = up17
[180:52] -> 180:53
[180:51] -> 180:47
[180:112] -> 180:110
[180:114] T114_93_1 = r6("[RealKid Auth] loader_error")
[180:114] -> 180:115
[180:31] r5 = 6
[180:31] -> 180:32
[180:113] r6 = warn
[180:113] -> 180:114
[180:53] r2 = up17
[180:53] -> 180:54
[180:47] r5 = 91
[180:47] -> 180:48
[180:110] -> 180:124
[180:115] r6 = up10
[180:115] -> 180:116
[180:32] -> 180:110
[180:114] T114_101_1 = r6("[RealKid Auth] loader_error")
[180:114] -> 180:115
[180:48] -> 180:110
[180:124] -> 206:123
[180:116] T116_104_1 = r6()
[180:116] -> 180:117
[180:110] -> 180:7
[180:115] r6 = up10
[180:115] -> 180:116
[180:110] -> 180:92
[206:123] return 
[180:117] r6 = up5
[180:117] -> 180:118
[180:7] up15 = false
[180:7] -> 180:8
[180:116] T116_111_1 = r6()
[180:116] -> 180:117
[180:92] r6 = pcall
[180:92] -> 180:93
[180:118] -> 180:119
[180:8] up16 = ""
[180:8] -> 180:9
[180:117] r6 = up5
[180:117] -> 180:118
[180:93] -> 180:94
[180:119] T119_117_1 = r6("KIỂM TRA", "❌ Lỗi kiểm tra key. Hãy bấm KIỂM TRA để thử lại.")
[180:119] -> 180:120
[180:9] if r4 then
[180:9]   -> 180:45
[180:9] else
[180:9]   -> 180:127
[180:9] end
[180:118] -> 180:119
[180:94] r8 = closure(LTable#52, ups=[])
[180:94] -> 180:95
[180:120] r2 = 2
[180:120] -> 180:121
[180:127] r2 = r4
[180:127] -> 180:128
[180:119] T119_123_1 = r6("KIỂM TRA", "❌ Lỗi kiểm tra key. Hãy bấm KIỂM TRA để thử lại.")
[180:119] -> 180:120
[180:95] T95_124_1 = r6(r8)
[180:95] r6 = T95_124_1[1]
[180:95] -> 180:96
[180:121] r5 = 26
[180:121] -> 180:122
[180:120] r2 = 2
[180:120] -> 180:121
[180:96] r8 = up13
[180:96] -> 180:97
[180:122] -> 180:110
[180:97] r10 = up14["checkVersion"]
[180:97] -> 180:98
[180:110] -> 180:27
[180:98] if (r8 CompareNe r10) then
[180:98]   -> 180:68
[180:98] else
[180:98]   -> 180:99
[180:98] end
[180:27] -> 180:28
[180:99] -> 180:80
[180:68] r2 = 2
[180:68] -> 180:69
[180:28] -> 180:131
[180:80] r5 = 83
[180:80] -> 180:81
[180:81] -> 180:110
[180:110] -> 180:84
[180:84] r2 = 0
[180:84] r4 = r6
[180:84] -> 180:86


-- === CLEAN IR #65 states=277 reqs=['83,P,135', '83,k,137'] ===
[10:44] r16 = 1
[10:44] -> 10:45
[10:45] if (r16 CompareLe 0) then
[10:45]   -> 10:46
[10:45] else
[10:45]   -> 10:292
[10:45] end
[10:292] r2 = 4099935215
[10:292] -> 10:293
[10:293] r2 = (r2 CompareNe 248038836)
[10:293] -> 10:294
[10:294] if r2 then
[10:294]   -> 10:281
[10:294] else
[10:294]   -> 10:1
[10:294] end
[10:281] -> 10:282
[10:282] r13 = 24
[10:282] -> 10:283
[10:283] -> 10:298
[10:298] -> 10:25
[10:25] r2 = 4099935215
[10:25] -> 10:26
[10:26] r2 = (r2 CompareEq 41371131)
[10:26] -> 10:27
[10:27] -> 10:28
[10:28] if r2 then
[10:28]   -> 10:29
[10:28] else
[10:28]   -> 10:40
[10:28] end
[10:40] -> 10:41
[10:41] r13 = 33
[10:41] -> 10:42
[10:42] -> 10:43
[10:43] -> 10:298
[10:298] -> 10:34
[10:34] r2 = 4099935215
[10:34] -> 10:35
[10:35] r2 = (r2 Add 402648911)
[10:35] -> 10:36
[10:36] r2 = r2
[10:36] -> 10:37
[10:37] r2 = (r2 CompareNe 278649709)
[10:37] -> 10:38
[10:38] r13 = 290
[10:38] -> 10:39
[10:39] -> 10:298
[10:298] -> 10:291
[10:291] if r2 then
[10:291]   -> 10:16
[10:291] else
[10:291]   -> 10:295
[10:291] end
[10:16] -> 10:17
[10:17] r13 = 298
[10:17] -> 10:18
[10:18] -> 10:298
[10:298] -> 10:299
[10:299] r12 = 0
[10:299] -> 10:300
[10:300] -> 10:301
[10:301] r13 = 70
[10:301] -> 10:302
[10:302] -> 10:298
[10:298] -> 10:71
[10:71] r2 = up1
[10:71] -> 10:72
[10:72] T72_36_1 = r2()
[10:72] r2 = T72_36_1[1]
[10:72] -> 10:73
[10:73] if r2 then
[10:73]   -> 10:60
[10:73] else
[10:73]   -> 10:83
[10:73] end
[10:83] r16 = 0
[10:83] -> 10:84
[10:60] r12 = (r12 Add 1)
[10:60] -> 10:61
[10:84] if (r16 CompareLe 0) then
[10:84]   -> 10:85
[10:84] else
[10:84]   -> 10:292
[10:84] end
[10:61] r18 = "identity"
[10:61] r19 = 0
[10:61] -> 10:62
[10:85] -> 10:69
[10:62] r20 = true
[10:62] -> 10:63
[10:69] r13 = 58
[10:69] -> 10:70
[10:63] r2 = os["clock"]
[10:63] -> 10:64
[10:70] -> 10:298
[10:64] -> 10:65
[10:298] -> 10:59
[10:65] T65_49_1 = r2()
[10:65] -> 10:66
[10:59] return 
[10:66] r7 = up2
[10:66] -> 10:67
[10:67] r13 = 73
[10:67] -> 10:68
[10:68] -> 10:298
[10:298] -> 10:74
[10:74] r21 = 87526482
[10:74] -> 10:75
[10:75] r8 = closure(LTable#138, ups=[])
[10:75] -> 10:76
[10:76] r2 = 4099935215
[10:76] -> 10:77
[10:77] r2 = (r2 Sub 4040755165)
[10:77] -> 10:78
[10:78] r2 = 112232512
[10:78] -> 10:79
[10:79] r21 = r2
[10:79] -> 10:80
[10:80] -> 10:81
[10:81] r13 = 85
[10:81] -> 10:82
[10:82] -> 10:298
[10:298] -> 10:86
[10:86] r9 = up6
[10:86] -> 10:87
[10:87] r10 = up1
[10:87] -> 10:88
[10:88] r2 = r7
[10:88] r3 = r8
[10:88] -> 10:89
[10:89] r4 = r9
[10:89] r5 = r10
[10:89] -> 10:90
[10:90] T90_69_1 = r2(r3, r4, r5)
[10:90] r2 = T90_69_1[1]
[10:90] r3 = T90_69_1[2]
[10:90] r4 = T90_69_1[3]
[10:90] r5 = T90_69_1[4]
[10:90] -> 10:91
[10:91] r13 = 51
[10:91] -> 10:92
[10:92] -> 10:298
[10:298] -> 10:52
[10:52] r7 = r2
[10:52] r8 = r3
[10:52] -> 10:53
[10:53] r20 = false
[10:53] -> 10:54
[10:54] r2 = up1
[10:54] -> 10:55
[10:55] T55_76_1 = r2()
[10:55] r2 = T55_76_1[1]
[10:55] -> 10:56
[10:56] -> 10:57
[10:57] -> 10:58
[10:58] if r2 then
[10:58]   -> 10:108
[10:58] else
[10:58]   -> 10:93
[10:58] end
[10:93] return 
[10:108] if r7 then
[10:108]   -> 10:109
[10:108] else
[10:108]   -> 10:96
[10:108] end
[10:96] r9 = r7
[10:96] -> 10:97
[10:109] r9 = "RESPONSE"
[10:109] -> 10:110
[10:97] if r9 then
[10:97]   -> 10:277
[10:97] else
[10:97]   -> 10:137
[10:97] end
[10:110] if r9 then
[10:110]   -> 10:277
[10:110] else
[10:110]   -> 10:137
[10:110] end
[10:137] r9 = (r8 CompareEq MISSING[137])
[10:137] -> 10:138
[10:277] if r7 then
[10:277]   -> 10:126
[10:277] else
[10:277]   -> 10:133
[10:277] end
[10:138] if r9 then
[10:138]   -> 10:135
[10:138] else
[10:138]   -> 10:139
[10:138] end
[10:126] if r7 then
[10:126]   -> 10:130
[10:126] else
[10:126]   -> 10:112
[10:126] end
[10:139] if r9 then
[10:139]   -> 10:127
[10:139] else
[10:139]   -> 10:94
[10:139] end
[10:135] r9 = MISSING[135]
[10:135] -> 10:136
[10:130] r2 = up7
[10:130] -> 10:131
[10:94] r9 = (r8 CompareEq "PENDING_LIMIT")
[10:94] -> 10:95
[10:136] if r9 then
[10:136]   -> 10:127
[10:136] else
[10:136]   -> 10:94
[10:136] end
[10:131] T131_95_1 = r2(r4)
[10:131] r7 = T131_95_1[1]
[10:131] -> 10:132
[10:95] if r9 then
[10:95]   -> 10:113
[10:95] else
[10:95]   -> 10:127
[10:95] end
[10:127] if r9 then
[10:127]   -> 10:277
[10:127] else
[10:127]   -> 10:278
[10:127] end
[10:132] if r7 then
[10:132]   -> 10:111
[10:132] else
[10:132]   -> 10:98
[10:132] end
[10:113] r9 = "PENDING_LIMIT"
[10:113] -> 10:114
[10:278] r9 = "CALL_ERROR"
[10:278] -> 10:279
[10:133] r8 = r7
[10:133] -> 10:134
[10:98] r7 = "SERVER_TEMPORARY_ERROR"
[10:98] -> 10:99
[10:111] if r8 then
[10:111]   -> 10:128
[10:111] else
[10:111]   -> 10:119
[10:111] end
[10:114] if r9 then
[10:114]   -> 10:277
[10:114] else
[10:114]   -> 10:278
[10:114] end
[10:279] if r7 then
[10:279]   -> 10:126
[10:279] else
[10:279]   -> 10:133
[10:279] end
[10:134] if r7 then
[10:134]   -> 10:130
[10:134] else
[10:134]   -> 10:112
[10:134] end
[10:99] if r8 then
[10:99]   -> 10:128
[10:99] else
[10:99]   -> 10:119
[10:99] end
[10:119] -> 10:120
[10:128] if (r7 CompareNe "AUTHORIZED") then
[10:128]   -> 10:119
[10:128] else
[10:128]   -> 10:129
[10:128] end
[10:112] if r7 then
[10:112]   -> 10:111
[10:112] else
[10:112]   -> 10:98
[10:112] end
[10:120] r2 = up10
[10:120] -> 10:121
[10:129] -> 10:115
[10:121] T121_113_1 = r2()
[10:121] -> 10:122
[10:115] r13 = 283
[10:115] -> 10:116
[10:122] -> 10:123
[10:116] -> 10:298
[10:123] -> 10:124
[10:298] -> 10:284
[10:124] -> 10:125
[10:284] -> 126:285
[10:125] if r8 then
[10:125]   -> 10:140
[10:125] else
[10:125]   -> 10:216
[10:125] end
[126:285] r2 = up8
[126:285] -> 126:286
[10:216] -> 10:217
[10:140] -> 10:141
[126:286] r3 = up4
[126:286] -> 126:287
[10:217] if r8 then
[10:217]   -> 10:265
[10:217] else
[10:217]   -> 10:214
[10:217] end
[10:141] if (r7 CompareNe "INVALID") then
[10:141]   -> 10:156
[10:141] else
[10:141]   -> 10:142
[10:141] end
[126:287] r4 = up9
[126:287] -> 126:288
[10:214] r2 = up9
[10:214] -> 10:215
[10:142] -> 10:232
[10:156] if (r7 CompareNe "HWID_MISMATCH") then
[10:156]   -> 10:166
[10:156] else
[10:156]   -> 10:157
[10:156] end
[126:288] T288_132_1 = r2(r3, r4, r5)
[126:288] -> 126:289
[10:215] if r2 then
[10:215]   -> 10:146
[10:215] else
[10:215]   -> 10:143
[10:215] end
[10:232] r13 = 151
[10:232] -> 10:233
[10:157] -> 10:172
[10:166] r8 = (r7 CompareEq "SERVER_CONFIG_ERROR")
[10:166] -> 10:167
[126:289] return 
[10:143] r2 = up11
[10:143] -> 10:144
[10:146] r14 = (r7 CompareEq "RATE_LIMITED")
[10:146] -> 10:147
[10:233] -> 10:298
[10:172] r13 = 157
[10:172] -> 10:173
[10:167] if r8 then
[10:167]   -> 10:176
[10:167] else
[10:167]   -> 10:214
[10:167] end
[10:144] if (r2 CompareLe r12) then
[10:144]   -> 10:145
[10:144] else
[10:144]   -> 10:146
[10:144] end
[10:147] if r14 then
[10:147]   -> 10:181
[10:147] else
[10:147]   -> 10:249
[10:147] end
[10:298] -> 10:152
[10:173] -> 10:298
[10:176] -> 180:106
[10:145] -> 10:253
[10:249] if r14 then
[10:249]   -> 10:212
[10:249] else
[10:249]   -> 10:266
[10:249] end
[10:181] -> 10:182
[10:152] -> 126:154
[10:298] -> 10:158
[180:106] if (r7 CompareNe "INVALID") then
[180:106]   -> 180:102
[180:106] else
[180:106]   -> 180:107
[180:106] end
[10:253] r13 = 259
[10:253] -> 10:254
[10:266] r8 = math["min"]
[10:266] -> 10:267
[10:182] if r5 then
[10:182]   -> 10:177
[10:182] else
[10:182]   -> 10:179
[10:182] end
[126:154] if (r7 CompareNe "INVALID") then
[126:154]   -> 126:153
[126:154] else
[126:154]   -> 126:155
[126:154] end
[10:158] -> 126:159
[180:102] -> 206:183
[10:254] -> 10:298
[10:267] r5 = math["min"]
[10:267] -> 10:268
[10:179] r14 = 60
[10:179] -> 10:180
[10:177] r14 = r5
[10:177] -> 10:178
[126:155] -> 126:168
[126:159] -> 126:160
[206:183] if (r7 CompareNe "HWID_MISMATCH") then
[206:183]   -> 206:255
[206:183] else
[206:183]   -> 206:184
[206:183] end
[10:298] -> 10:260
[10:268] r4 = 6
[10:268] -> 10:269
[10:180] if r14 then
[10:180]   -> 10:212
[10:180] else
[10:180]   -> 10:266
[10:180] end
[10:178] if r14 then
[10:178]   -> 10:212
[10:178] else
[10:178]   -> 10:266
[10:178] end
[126:168] r13 = 170
[126:168] -> 126:169
[126:160] -> 126:161
[206:255] r2 = "❌ Server xác thực đang sai cấu hình!"
[206:255] -> 206:256
[10:260] -> 10:261
[10:269] r2 = r5
[10:269] r3 = r12
[10:269] -> 10:270
[10:212] if (r9 CompareNe "PENDING_LIMIT") then
[10:212]   -> 10:241
[10:212] else
[10:212]   -> 10:213
[10:212] end
[126:169] -> 126:19
[126:161] if (r7 CompareNe "INVALID") then
[126:161]   -> 126:170
[126:161] else
[126:161]   -> 126:162
[126:161] end
[206:256] r13 = 102
[206:256] -> 206:257
[10:261] -> 180:220
[10:270] T270_181_1 = r2(r3, r4)
[10:270] r2 = T270_181_1[1]
[10:270] -> 10:271
[10:213] -> 10:218
[10:241] r3 = up12
[10:241] -> 10:242
[126:19] -> 126:171
[126:170] -> 206:183
[206:257] -> 206:20
[180:220] r2 = up5
[180:220] -> 180:221
[10:271] r4 = (2 Pow r2)
[10:271] -> 10:272
[10:218] r13 = 273
[10:218] -> 10:219
[10:242] r9 = r3
[10:242] r8 = r3["NextInteger"]
[10:242] -> 10:243
[126:171] -> 180:117
[206:184] -> 206:234
[206:20] -> 206:103
[180:221] T221_194_1 = r2("KIỂM TRA", "❌ Chưa kết nối được server. Bạn có thể thử lại.")
[180:221] -> 180:222
[10:272] r13 = 184
[10:272] -> 10:273
[10:219] -> 10:298
[10:243] r2 = r8
[10:243] -> 10:244
[180:117] r2 = "❌ Key sai, chưa xác thực hoặc đã hết hạn!"
[180:117] -> 180:118
[206:234] r13 = 249
[206:234] -> 206:235
[206:103] r3 = up5
[206:103] -> 206:104
[180:222] return 
[10:273] -> 10:298
[10:298] -> 10:274
[10:244] r10 = 0
[10:244] r11 = 5
[10:244] -> 10:245
[180:118] -> 206:103
[206:235] -> 206:20
[206:104] T104_207_1 = r3("KIỂM TRA", r2)
[206:104] -> 206:105
[10:298] -> 10:185
[10:274] r14 = 60
[10:274] -> 10:275
[10:245] r8 = r2
[10:245] -> 10:246
[206:20] -> 206:250
[206:105] return 
[10:185] r3 = 60
[10:185] -> 10:186
[10:275] r13 = 240
[10:275] -> 10:276
[10:246] T246_215_1 = r8(r9, r10, r11)
[10:246] r8 = T246_215_1[1]
[10:246] -> 10:247
[206:250] r2 = "❌ Key đang được dùng ở máy khác!"
[206:250] -> 206:251
[10:186] r2 = r8
[10:186] -> 10:187
[10:276] -> 10:298
[10:247] r13 = 147
[10:247] -> 10:248
[206:251] r13 = 102
[206:251] -> 206:252
[10:187] T187_221_1 = r2(r3, r4)
[10:187] r2 = T187_221_1[1]
[10:187] -> 10:188
[10:298] -> 10:241
[10:248] -> 10:298
[206:252] -> 206:20
[10:188] r14 = r2
[10:188] -> 10:189
[10:298] -> 10:148
[10:189] if (r9 CompareNe "PENDING_LIMIT") then
[10:189]   -> 10:241
[10:189] else
[10:189]   -> 10:190
[10:189] end
[10:148] r2 = (r14 Add r8)
[10:148] -> 10:149
[10:190] -> 10:258
[10:149] r3 = up5
[10:149] -> 10:150
[10:258] r13 = 235
[10:258] -> 10:259
[10:150] r4 = (r7 CompareEq "RATE_LIMITED")
[10:150] -> 10:151
[10:259] -> 10:298
[10:151] if r4 then
[10:151]   -> 10:238
[10:151] else
[10:151]   -> 10:240
[10:151] end
[10:298] -> 10:236
[10:240] if r4 then
[10:240]   -> 10:223
[10:240] else
[10:240]   -> 10:262
[10:240] end
[10:238] r4 = "⏳ Quá nhiều lượt kiểm tra, thử lại sau "
[10:238] -> 10:239
[10:236] r13 = 273
[10:236] -> 10:237
[10:262] r4 = "⏳ Kết nối gián đoạn, thử lại sau "
[10:262] -> 10:263
[10:239] if r4 then
[10:239]   -> 10:223
[10:239] else
[10:239]   -> 10:262
[10:239] end
[10:237] -> 10:298
[10:263] r13 = 222
[10:263] -> 10:264
[10:223] r5 = tostring
[10:223] -> 10:224
[10:264] -> 10:298
[10:224] T224_245_1 = r5(r2)
[10:224] r5 = T224_245_1[1]
[10:224] -> 10:225
[10:298] -> 10:223
[10:225] r5 = (r5 Concat " giây...")
[10:225] -> 10:226
[10:226] r4 = (r4 Concat r5)
[10:226] -> 10:227
[10:227] T227_249_1 = r3("ĐANG CHỜ...", r4)
[10:227] -> 10:228
[10:228] r3 = os["clock"]
[10:228] -> 10:229
[10:229] -> 10:230
[10:230] r13 = 206
[10:230] -> 10:231
[10:231] -> 10:298
[10:298] -> 10:207
[10:207] T207_255_1 = r3()
[10:207] r3 = T207_255_1[1]
[10:207] -> 10:208
[10:208] r2 = (r3 Add r2)
[10:208] -> 10:209
[10:209] -> 10:210
[10:210] r13 = 190
[10:210] -> 10:211
[10:211] -> 10:298
[10:298] -> 10:191
[10:191] r3 = up1
[10:191] -> 10:192
[10:192] T192_262_1 = r3()
[10:192] r3 = T192_262_1[1]
[10:192] -> 10:193
[10:193] if r3 then
[10:193]   -> 10:199
[10:193] else
[10:193]   -> 10:198
[10:193] end
[10:198] if r3 then
[10:198]   -> 10:203
[10:198] else
[10:198]   -> 10:194
[10:198] end
[10:199] r4 = os["clock"]
[10:199] -> 10:200
[10:194] <ir.Close object at 0x000002EF7263A5F0>
[10:194] <ir.Close object at 0x000002EF7A556A90>
[10:194] <ir.Close object at 0x000002EF725B3F50>
[10:194] -> 10:195
[10:200] T200_267_1 = r4()
[10:200] r4 = T200_267_1[1]
[10:200] -> 10:201
[10:195] <ir.Close object at 0x000002EF725B3DD0>
[10:195] -> 10:196
[10:201] r3 = (r4 CompareLt r2)
[10:201] -> 10:202
[10:196] r13 = 70
[10:196] -> 10:197
[10:202] if r3 then
[10:202]   -> 10:203
[10:202] else
[10:202]   -> 10:194
[10:202] end
[10:197] -> 10:298
[10:203] r3 = task["wait"]
[10:203] -> 10:204
[10:204] T204_274_1 = r3(0.2)
[10:204] -> 10:205
[10:205] r13 = 190
[10:205] -> 10:206
[10:206] -> 10:298


-- === CLEAN IR #t695 states=143 reqs=['73,P,151@711', '73,P,179@1076', '73,R,151@729', '73,R,179@1150'] ===
[10:208] -> 10:209
[10:209] r13 = vararg[1]
[10:209] r14 = vararg[2]
[10:209] r15 = vararg[3]
[10:209] -> 10:210
[10:210] r1 = 7
[10:210] -> 10:211
[10:211] -> 10:212
[10:212] -> 10:213
[10:213] -> 10:214
[10:214] -> 10:215
[10:215] -> 10:216
[10:216] -> 10:217
[10:217] if (r1 CompareLe 3) then
[10:217]   -> 10:218
[10:217] else
[10:217]   -> 10:117
[10:217] end
[10:117] -> 180:65
[180:65] if (r1 CompareLe 5) then
[180:65]   -> 180:66
[180:65] else
[180:65]   -> 180:61
[180:65] end
[180:61] if (r1 CompareLe 6) then
[180:61]   -> 180:62
[180:61] else
[180:61]   -> 180:1
[180:61] end
[180:1] -> 180:2
[180:2] -> 180:3
[180:3] -> 180:4
[180:4] if (r1 CompareLe 7) then
[180:4]   -> 180:5
[180:4] else
[180:4]   -> 180:71
[180:4] end
[180:5] -> 180:11
[180:11] r5 = 22
[180:11] -> 180:12
[180:12] -> 180:158
[180:158] -> 180:23
[180:23] up1 = r15
[180:23] -> 180:24
[180:24] up2 = true
[180:24] -> 180:25
[180:25] up3 = false
[180:25] -> 180:26
[180:26] r4 = up4
[180:26] -> 180:27
[180:27] T27_25_1 = r4("✅ THÀNH CÔNG!", "🚀 Đang tải dữ liệu RealKid Hub...")
[180:27] -> 180:28
[180:28] if r14 then
[180:28]   -> 180:29
[180:28] else
[180:28]   -> 180:35
[180:28] end
[180:35] r1 = r14
[180:35] -> 180:36
[180:29] r1 = 8
[180:29] -> 180:30
[180:36] r5 = 31
[180:36] -> 180:37
[180:30] r5 = 31
[180:30] -> 180:31
[180:37] -> 180:158
[180:31] -> 180:158
[180:158] -> 180:32
[180:32] r14 = "✅ THÀNH CÔNG!"
[180:32] -> 180:33
[180:33] -> 180:34
[180:34] if r1 then
[180:34]   -> 180:206
[180:34] else
[180:34]   -> 180:44
[180:34] end
[180:44] r1 = 4
[180:44] -> 180:45
[180:206] if (r1 CompareLe 3) then
[180:206]   -> 180:207
[180:206] else
[180:206]   -> 180:65
[180:206] end
[180:45] r14 = "✅ THÀNH CÔNG!"
[180:45] -> 180:46
[180:207] -> 180:202
[180:66] -> 180:104
[180:62] -> 180:115
[180:71] r4 = up6
[180:71] -> 180:72
[180:46] if (r1 CompareLe 3) then
[180:46]   -> 180:47
[180:46] else
[180:46]   -> 180:65
[180:46] end
[180:202] r5 = 199
[180:202] -> 180:203
[180:104] r5 = 96
[180:104] -> 180:105
[180:115] r5 = 5
[180:115] -> 180:116
[180:72] r1 = up6
[180:72] -> 180:73
[180:203] -> 180:158
[180:105] -> 180:158
[180:116] -> 180:158
[180:73] if r4 then
[180:73]   -> 180:69
[180:73] else
[180:73]   -> 180:81
[180:73] end
[180:158] -> 180:200
[180:158] -> 180:97
[180:158] -> 180:6
[180:81] if r1 then
[180:81]   -> 180:206
[180:81] else
[180:81]   -> 180:74
[180:81] end
[180:69] r1 = 1
[180:69] -> 180:70
[180:200] if (r1 CompareLe 1) then
[180:200]   -> 180:201
[180:200] else
[180:200]   -> 180:171
[180:200] end
[180:97] if (r1 CompareLe 4) then
[180:97]   -> 180:98
[180:97] else
[180:97]   -> 180:110
[180:97] end
[180:6] r4 = type
[180:6] -> 180:7
[180:74] r1 = 0
[180:74] -> 180:75
[180:70] if r1 then
[180:70]   -> 180:206
[180:70] else
[180:70]   -> 180:74
[180:70] end
[180:171] -> 180:172
[180:201] -> 180:204
[180:110] r4 = up7
[180:110] -> 180:111
[180:98] -> 180:63
[180:7] T7_67_1 = r4(r14)
[180:7] r4 = T7_67_1[1]
[180:7] -> 180:8
[180:75] if (r1 CompareLe 3) then
[180:75]   -> 180:76
[180:75] else
[180:75]   -> 180:65
[180:75] end
[180:172] -> 180:173
[180:204] r5 = 133
[180:204] -> 180:205
[180:111] r1 = (r4 CompareNe r13)
[180:111] -> 180:112
[180:63] r5 = 49
[180:63] -> 180:64
[180:8] r4 = (r4 CompareNe "userdata")
[180:8] -> 180:9
[180:76] -> 180:82
[180:173] if (r1 CompareLe 2) then
[180:173]   -> 180:174
[180:173] else
[180:173]   -> 180:175
[180:173] end
[180:205] -> 180:158
[180:112] -> 180:113
[180:64] -> 180:158
[180:9] r1 = 3
[180:9] -> 180:10
[180:82] r5 = 66
[180:82] -> 180:83
[180:175] -> 206:176
[180:174] -> 180:191
[180:158] -> 180:134
[180:113] -> 180:114
[180:158] -> 180:50
[180:10] if r4 then
[180:10]   -> 180:55
[180:10] else
[180:10]   -> 180:16
[180:10] end
[180:83] -> 180:158
[206:176] return 
[180:191] r5 = 176
[180:191] -> 180:192
[180:134] -> 180:135
[180:114] if r1 then
[180:114]   -> 180:84
[180:114] else
[180:114]   -> 180:18
[180:114] end
[180:50] r4 = up5
[180:50] -> 180:51
[180:16] r1 = r4
[180:16] -> 180:17
[180:55] if r1 then
[180:55]   -> 180:206
[180:55] else
[180:55]   -> 180:13
[180:55] end
[180:158] -> 180:67
[180:192] -> 180:158
[180:135] -> 180:136
[180:18] if r1 then
[180:18]   -> 180:206
[180:18] else
[180:18]   -> 180:94
[180:18] end
[180:84] r1 = 2
[180:84] -> 180:85
[180:51] T51_100_1 = r4("✅ Xác thực thành công! Key của bạn còn hạn.")
[180:51] -> 180:52
[180:17] if r1 then
[180:17]   -> 180:206
[180:17] else
[180:17]   -> 180:13
[180:17] end
[180:67] if (r1 CompareLe 1) then
[180:67]   -> 180:68
[180:67] else
[180:67]   -> 180:171
[180:67] end
[180:158] -> 180:177
[180:136] if (r1 CompareLe 0) then
[180:136]   -> 180:137
[180:136] else
[180:136]   -> 180:149
[180:136] end
[180:94] r1 = 6
[180:94] -> 180:95
[180:85] if r1 then
[180:85]   -> 180:206
[180:85] else
[180:85]   -> 180:94
[180:85] end
[180:52] r1 = 8
[180:52] -> 180:53
[180:13] r1 = 0
[180:13] -> 180:14
[180:68] -> 180:77
[180:177] r4 = task["spawn"]
[180:177] -> 180:178
[180:149] r3 = up6
[180:149] -> 180:150
[180:137] r5 = 118
[180:137] -> 180:138
[180:95] if (r1 CompareLe 3) then
[180:95]   -> 180:96
[180:95] else
[180:95]   -> 180:65
[180:95] end
[180:53] if (r1 CompareLe 3) then
[180:53]   -> 180:54
[180:53] else
[180:53]   -> 180:65
[180:53] end
[180:14] if (r1 CompareLe 3) then
[180:14]   -> 180:15
[180:14] else
[180:14]   -> 180:65
[180:14] end
[180:77] r5 = 78
[180:77] -> 180:78
[180:178] -> 180:179
[180:150] r4 = task["delay"]
[180:150] -> 180:151
[180:138] -> 180:158
[180:15] -> 180:59
[180:78] -> 180:158
[180:158] -> 180:119
[180:59] r5 = 100
[180:59] -> 180:60
[180:158] -> 180:79
[180:119] r1 = writefile
[180:119] -> 180:120
[180:60] -> 180:158
[180:79] r5 = 133
[180:79] -> 180:80
[180:120] if r1 then
[180:120]   -> 180:121
[180:120] else
[180:120]   -> 180:118
[180:120] end
[180:158] -> 180:101
[180:80] -> 180:158
[180:121] r1 = 5
[180:121] -> 180:122
[180:101] -> 180:102
[180:122] if r1 then
[180:122]   -> 180:206
[180:122] else
[180:122]   -> 180:129
[180:122] end
[180:102] if (r1 CompareLe 1) then
[180:102]   -> 180:103
[180:102] else
[180:102]   -> 180:171
[180:102] end
[180:103] -> 180:99
[180:99] r5 = 107
[180:99] -> 180:100
[180:100] -> 180:158
[180:158] -> 180:108
[180:108] r5 = 133
[180:108] -> 180:109
[180:109] -> 180:158
]=]

-- ==================== [3] TRAUHUB UI LIBRARY (uia.lua) ===================== --

local function load_TrauHubLib()
	local TrauHubLib = {}

	TrauHubLib.Colors = {
	    Blue1 = Color3.fromRGB(41, 128, 185),
	    Blue2 = Color3.fromRGB(52, 152, 219),
	    Blue3 = Color3.fromRGB(30, 96, 145),
	    Cyan = Color3.fromRGB(26, 188, 156),
	    Purple = Color3.fromRGB(155, 89, 182),
	    Orange = Color3.fromRGB(230, 126, 34),
	    Red = Color3.fromRGB(231, 76, 60),
	    Background = Color3.fromRGB(15, 20, 30),
	    Surface = Color3.fromRGB(25, 35, 50),
	    TextGray = Color3.fromRGB(149, 165, 166)
	}

	local TweenService = game:GetService("TweenService")
	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	local playerGui = player:WaitForChild("PlayerGui")

	function TrauHubLib:Tween(object, properties, duration, style, direction)
	    local info = TweenInfo.new(duration or 0.3, style or Enum.EasingStyle.Quad, direction or Enum.EasingDirection.Out)
	    local tween = TweenService:Create(object, info, properties)
	    tween:Play()
	    return tween
	end

	function TrauHubLib:CreateParticles(parent)
	    local particles = Instance.new("Frame")
	    particles.Name = "Particles"
	    particles.Size = UDim2.new(1, 0, 1, 0)
	    particles.BackgroundTransparency = 1
	    particles.ZIndex = 0
	    particles.Parent = parent
	    
	    for i = 1, 10 do
	        local particle = Instance.new("Frame")
	        particle.Size = UDim2.new(0, math.random(3, 6), 0, math.random(3, 6))
	        particle.Position = UDim2.new(math.random(0, 100) / 100, 0, math.random(0, 100) / 100, 0)
	        particle.BackgroundColor3 = self.Colors.Blue2
	        particle.BackgroundTransparency = math.random(60, 90) / 100
	        particle.BorderSizePixel = 0
	        particle.Parent = particles
	        
	        local corner = Instance.new("UICorner")
	        corner.CornerRadius = UDim.new(1, 0)
	        corner.Parent = particle
	        
	        task.spawn(function()
	            while particle.Parent do
	                local duration = math.random(3, 6)
	                local y = math.random(-30, 30)
	                self:Tween(particle, {
	                    Position = particle.Position + UDim2.new(0, 0, 0, y)
	                }, duration, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut)
	                task.wait(duration)
	            end
	        end)
	    end
	end

	function TrauHubLib:CreateUI(config)
	    local gui = Instance.new("ScreenGui")
	    gui.Name = "TrauHubKeySystem"
	    gui.ResetOnSpawn = false
	    gui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
	    gui.Parent = playerGui
	    
	    local container = Instance.new("Frame")
	    container.Name = "Container"
	    container.AnchorPoint = Vector2.new(0.5, 0.5)
	    container.Position = UDim2.new(0.5, 0, 0.5, 0)
	    container.Size = UDim2.new(0, 0, 0, 0)
	    container.BackgroundColor3 = self.Colors.Surface
	    container.BorderSizePixel = 0
	    container.ClipsDescendants = true
	    container.Parent = gui
	    
	    local containerCorner = Instance.new("UICorner")
	    containerCorner.CornerRadius = UDim.new(0, 16)
	    containerCorner.Parent = container
	    
	    self:CreateParticles(container)
	    
	    local header = Instance.new("Frame")
	    header.Name = "Header"
	    header.Size = UDim2.new(1, 0, 0, 90)
	    header.BackgroundColor3 = self.Colors.Blue1
	    header.BorderSizePixel = 0
	    header.Parent = container
	    
	    local headerGradient = Instance.new("UIGradient")
	    headerGradient.Color = ColorSequence.new({
	        ColorSequenceKeypoint.new(0, self.Colors.Blue1),
	        ColorSequenceKeypoint.new(1, self.Colors.Blue3)
	    })
	    headerGradient.Rotation = 45
	    headerGradient.Parent = header
	    
	    local headerCorner = Instance.new("UICorner")
	    headerCorner.CornerRadius = UDim.new(0, 16)
	    headerCorner.Parent = header
	    
	    local closeBtn = Instance.new("TextButton")
	    closeBtn.Name = "CloseBtn"
	    closeBtn.AnchorPoint = Vector2.new(1, 0)
	    closeBtn.Position = UDim2.new(1, -10, 0, 10)
	    closeBtn.Size = UDim2.new(0, 25, 0, 25)
	    closeBtn.BackgroundTransparency = 1
	    closeBtn.Font = Enum.Font.GothamBold
	    closeBtn.Text = "X"
	    closeBtn.TextColor3 = self.Colors.Red
	    closeBtn.TextSize = 16
	    closeBtn.Parent = header
	    
	    closeBtn.MouseEnter:Connect(function()
	        self:Tween(closeBtn, {TextColor3 = Color3.new(1, 1, 1)}, 0.2)
	    end)
	    closeBtn.MouseLeave:Connect(function()
	        self:Tween(closeBtn, {TextColor3 = self.Colors.Red}, 0.2)
	    end)
	    closeBtn.MouseButton1Click:Connect(function()
	        self:Tween(container, {Size = UDim2.new(0, 0, 0, 0)}, 0.4, Enum.EasingStyle.Back, Enum.EasingDirection.In)
	        task.wait(0.4)
	        gui:Destroy()
	    end)
	    
	    local title = Instance.new("TextLabel")
	    title.Name = "Title"
	    title.Position = UDim2.new(0, 0, 0, 20)
	    title.Size = UDim2.new(1, 0, 0, 30)
	    title.BackgroundTransparency = 1
	    title.Font = Enum.Font.GothamBold
	    title.Text = config.Title
	    title.TextColor3 = Color3.new(1, 1, 1)
	    title.TextSize = 22
	    title.Parent = header
	    
	    local subtitle = Instance.new("TextLabel")
	    subtitle.Name = "Subtitle"
	    subtitle.Position = UDim2.new(0, 0, 0, 50)
	    subtitle.Size = UDim2.new(1, 0, 0, 20)
	    subtitle.BackgroundTransparency = 1
	    subtitle.Font = Enum.Font.GothamMedium
	    subtitle.Text = config.Subtitle
	    subtitle.TextColor3 = Color3.new(0.9, 0.9, 0.9)
	    subtitle.TextSize = 13
	    subtitle.Parent = header
	    
	    local content = Instance.new("Frame")
	    content.Name = "Content"
	    content.Position = UDim2.new(0, 30, 0, 110)
	    content.Size = UDim2.new(1, -60, 1, -140)
	    content.BackgroundTransparency = 1
	    content.Parent = container
	    
	    local inputContainer = Instance.new("Frame")
	    inputContainer.Name = "InputContainer"
	    inputContainer.Position = UDim2.new(0, 0, 0, 10)
	    inputContainer.Size = UDim2.new(1, 0, 0, 45)
	    inputContainer.BackgroundColor3 = self.Colors.Background
	    inputContainer.BorderSizePixel = 0
	    inputContainer.ClipsDescendants = true
	    inputContainer.Parent = content
	    
	    local inputCorner = Instance.new("UICorner")
	    inputCorner.CornerRadius = UDim.new(0, 8)
	    inputCorner.Parent = inputContainer
	    
	    local inputStroke = Instance.new("UIStroke")
	    inputStroke.Color = self.Colors.Blue1
	    inputStroke.Thickness = 2
	    inputStroke.Transparency = 0.7
	    inputStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	    inputStroke.Parent = inputContainer
	    
	    local keyInput = Instance.new("TextBox")
	    keyInput.Name = "KeyInput"
	    keyInput.Position = UDim2.new(0, 15, 0, 0)
	    keyInput.Size = UDim2.new(1, -30, 1, 0)
	    keyInput.BackgroundTransparency = 1
	    keyInput.Font = Enum.Font.GothamMedium
	    keyInput.PlaceholderText = "Nhập key của bạn..."
	    keyInput.PlaceholderColor3 = self.Colors.TextGray
	    keyInput.Text = ""
	    keyInput.TextColor3 = Color3.new(1, 1, 1)
	    keyInput.TextSize = 14
	    keyInput.TextXAlignment = Enum.TextXAlignment.Left
	    keyInput.TextWrapped = false
	    keyInput.ClipsDescendants = true
	    keyInput.ClearTextOnFocus = false
	    keyInput.Parent = inputContainer
	    
	    keyInput.Focused:Connect(function()
	        self:Tween(inputStroke, {Transparency = 0}, 0.2)
	    end)
	    
	    keyInput.FocusLost:Connect(function()
	        self:Tween(inputStroke, {Transparency = 0.7}, 0.2)
	    end)
	    
	    local buttonsFrame = Instance.new("Frame")
	    buttonsFrame.Name = "Buttons"
	    buttonsFrame.Position = UDim2.new(0, 0, 0, 75)
	    buttonsFrame.Size = UDim2.new(1, 0, 0, 95)
	    buttonsFrame.BackgroundTransparency = 1
	    buttonsFrame.Parent = content
	    
	    local getKeyBtn = self:CreateModernButton(
	        buttonsFrame,
	        "Lấy Key",
	        UDim2.new(0, 0, 0, 0),
	        UDim2.new(1, 0, 0, 42),
	        self.Colors.Purple,
	        self.Colors.Blue1
	    )
	    
	    local checkKeyBtn = self:CreateModernButton(
	        buttonsFrame,
	        "Kiểm Tra Key",
	        UDim2.new(0, 0, 0, 52),
	        UDim2.new(1, 0, 0, 42),
	        self.Colors.Cyan,
	        self.Colors.Blue3
	    )
	    
	    local statusLabel = Instance.new("TextLabel")
	    statusLabel.Name = "Status"
	    statusLabel.Position = UDim2.new(0, 0, 1, 0)
	    statusLabel.Size = UDim2.new(1, 0, 0, 20)
	    statusLabel.BackgroundTransparency = 1
	    statusLabel.Font = Enum.Font.GothamMedium
	    statusLabel.Text = ""
	    statusLabel.TextColor3 = self.Colors.TextGray
	    statusLabel.TextSize = 12
	    statusLabel.Parent = content
	    
	    self.UI = {
	        ScreenGui = gui,
	        Container = container,
	        KeyInput = keyInput,
	        GetKeyBtn = getKeyBtn,
	        CheckKeyBtn = checkKeyBtn,
	        StatusLabel = statusLabel
	    }
	    
	    self:Tween(container, {
	        Size = UDim2.new(0, 360, 0, 320)
	    }, 0.6, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
	    
	    return gui
	end

	function TrauHubLib:CreateModernButton(parent, text, position, size, color1, color2)
	    local button = Instance.new("TextButton")
	    button.Position = position
	    button.Size = size
	    button.BackgroundColor3 = color1
	    button.BorderSizePixel = 0
	    button.Font = Enum.Font.GothamBold
	    button.Text = text
	    button.TextColor3 = Color3.new(1, 1, 1)
	    button.TextSize = 14
	    button.AutoButtonColor = false
	    button.ClipsDescendants = true
	    button.Parent = parent
	    
	    local corner = Instance.new("UICorner")
	    corner.CornerRadius = UDim.new(0, 8)
	    corner.Parent = button
	    
	    local gradient = Instance.new("UIGradient")
	    gradient.Color = ColorSequence.new({
	        ColorSequenceKeypoint.new(0, color1),
	        ColorSequenceKeypoint.new(1, color2)
	    })
	    gradient.Rotation = 45
	    gradient.Parent = button
	    
	    button.MouseEnter:Connect(function()
	        self:Tween(button, {
	            Size = size + UDim2.new(0, 4, 0, 2)
	        }, 0.2, Enum.EasingStyle.Quad)
	    end)
	    
	    button.MouseLeave:Connect(function()
	        self:Tween(button, {
	            Size = size
	        }, 0.2, Enum.EasingStyle.Quad)
	    end)
	    
	    button.MouseButton1Down:Connect(function()
	        self:Tween(button, {
	            Size = size - UDim2.new(0, 2, 0, 2)
	        }, 0.1, Enum.EasingStyle.Quad)
	    end)
	    
	    button.MouseButton1Up:Connect(function()
	        self:Tween(button, {
	            Size = size + UDim2.new(0, 4, 0, 2)
	        }, 0.1, Enum.EasingStyle.Quad)
	    end)
	    
	    return button
	end

	return TrauHubLib
end


-- ==================== [4] T[984] DECODED STRING POOL ======================= --

--[=[
T[984] Decoded Unique Strings (266 strings; 1,439 / 1,441 <300666 slots decoded, skipped poison {226, 312}):
  [1] = 'FromName'
  [2] = 'Blur'
  [3] = 'number'
  [4] = 'unpack'
  [7] = 'GetService'
  [8] = 'digest_first'
  [9] = 'Instance'
  [10] = 'group'
  [11] = 'f'
  [14] = 'Connect'
  [17] = 'clock'
  [19] = 'Scale'
  [20] = 'NextNumber'
  [21] = 'char'
  [22] = 'Z'
  [23] = 'utf8'
  [24] = 'status'
  [25] = '>I4'
  [27] = 'Y'
  [29] = 'warn'
  [31] = 'SERVER_CONFIG_ERROR'
  [32] = 'active'
  [34] = 'Enum'
  [35] = 'Rotation'
  [36] = 'X'
  [37] = 'new'
  [40] = 'Parent'
  [44] = 'checkVersion'
  [45] = 'Clone'
  [49] = 'NextInteger'
  [53] = 'Destroy'
  [55] = '<f'
  [60] = 'gsub'
  [62] = 'function'
  [63] = ''
  [64] = 'FromValue'
  [65] = 'digest_second'
  [68] = 'byte'
  [69] = 'pcall'
  [71] = 'Folder'
  [73] = 'jobId'
  [74] = 'failure'
  [77] = 'os'
  [78] = 'buffer'
  [79] = 'Name'
  [81] = 'Lerp'
  [82] = 'spawn'
  [84] = 'string'
  [85] = 'Value'
  [88] = 'rawequal'
  [91] = 'JobId'
  [93] = 'primary'
  [95] = 'SERVER_TEMPORARY_ERROR'
  [97] = 'type'
  [98] = 'find'
  [99] = 'typeof'
  [100] = '>f'
  [101] = 'secondary'
  [103] = 'UI'
  [105] = 'userdata'
  [108] = 'game'
  [109] = 'ScreenGui'
  [110] = 'tostring'
  [111] = 'tripped'
  [112] = 'table'
  [113] = 'math'
  [115] = 'EnumType'
  [116] = '<I4'
  [118] = 'bit32'
  [120] = 'RATE_LIMITED'
  [121] = 'Text'
  [124] = 'wait'
  [125] = 'error'
  [126] = 'GetTangentOnCurve'
  [127] = 'task'
  [129] = 'GetPositionOnCurveArcLength'
  [130] = 'Model.T567100:has(> BasePart[$A733685 = 326])'
  [133] = 'rep'
  [136] = '⏳ RealKid Hub đang kiểm tra Key...'
  [137] = '%:[^%a%A]?([%d]%d*)[^%s%S]?[\r\n:]'
  [138] = 'RealKidTamperState'
  [140] = 'headers'
  [142] = '=<redacted>'
  [148] = 'GetTangentOnCurveArcLength'
  [149] = 'digest_third'
  [152] = 'linedefined'
  [153] = 'syn'
  [154] = 'b'
  [161] = 'RightVector'
  [164] = 'next'
  [167] = 'gethwid'
  [168] = '%:(%d+)[\n\r%:]'
  [169] = '\n\t\t\t\t .@%(/*,.......      ...,,*/(#%&@@.\n\t\t\t (*   ,/(#%%&&@@@@&%((////(((##%###((/**,,.     ,//(&.\n\t\t   /* .%@@@@@@@@%,  .(&@@@&&&&&&@@@@@@&#(*,........*%@@@(.  ,#.\n\t\t */ .&@@@@@@@*  (%,   *(&&@@@@@&%(*,.             .,*(#%(*@@&*  *,\n\t\t#, /@@@@@@* *&( ,&&/.,/#%&&@@@&(&@@@@@@@@@@@@#*,.....,/&@@@@@@@@( .%\n\t   #  #@@@@@*/@% .#%./(,.,/*,//*,.,/(*@@@@@@@@@@@@%@@@@@@@@@#.#@@@@@@&. %\n\t  /  &@@@@@@@@(%@# *&&*&@@@@#/&@@@@/%%.,%@@@@@@@%/@@&(,  ,,,...  *%@@@# *\n\t#  .&@@@@@@@@@@@,((%@@@@@#.    ,&@@#@@&* .&@@@@@&,.#@@@@/&@@%(@@@&(/,(&, /,\n (/   (@&&&%&@@@&/, ,@#(@@@@,        #@@/,&@& /@@@@@,%#%@@@@@(     *@@@@@&,%%. .\n/  #/,#@@@&#(//#@@@/ %@@@&@@@(.    ,&@@(.*/*  %@@*   %@@@@@@%       (@@&(*...%&.\n ///@@&,  (&@@#,   /@/ ,*&@@@@#&@@%#%((%@&* /@@@@@@&. #@@@#&@@@&%%@@@@@@&,/(*@/#\n%%.&@# .&@@@# /@@@@%&@@@&/.   ,/((/*,  ./&@@@@@@@@@@,*&(./%@@#*&@@@(#(....,&#*@/\n@%.&& .&@@@&*    /&@@@@@@@@@@@@@@@@&@@#/(%@@@@@@@@@@&,  (@@@@@@@@@@@@/,@@@@@#.&*\n&&,%% .&*    /@@@(.  ,(@@@@@&/(////#( /&@@@@@@@@@@@@@@@(  ,&@@@@@@@@&, (@@&*/@(/\n.%*#@( /@@@@( *@@@@@@/     *%@@@@@@@&.,@& ,#, .&@@@@@@# .#*%&/,#@@@@*   *@@&/*&*\n .&/.#@@@@@@@,   *&@@%.,&@@&(,    ,(%@%&@@@@@@@@@(.*,  /@@@@@@@@@&,      %@@@@..\n@* .%@@@@@@@@(       .   (@@@@@@@@(       .*(%&@@@@@@@@@@@@&(,  ./.*@%   /@@% ./\n  @* .&@@@@@@&.             ./&@@@*.&@@@@@@@&, ,**,.    .,*(&(.%@@# %@*  ,@@% ,#\n\t&, /@@@@@@*                    .#@@@@@@@@*.%@@@@@(,@@@@@@& ,%(.      .&@% ,#\n\t  / *@@@@@#                                                           %@&.,#\n\t  (( .&@@@@*                                                          #@&.,#\n\t   .&. ,&@@@,                                                         (@&.,#\n\t\t  #. .%@@* /@@/                                                   /@&.,(\n\t\t\t./  #@%. %@&,,#,                                              /@@,./\n\t\t\t  *(  #@%. . (@@@@@%/,                                        /@@,.*\n\t\t\t\t//  %@&, *@@@@@@@@( (@%/.                                 #@@, (\n\t\t\t\t  #* .&@@#. (@@@@&.*@@@@@@@@%. */.                  *..%*.&@@, /\n\t\t\t\t\t@* .%@@@%, ,/ .@@@@@@@@@@,.%@@@@@% .&@@@* #@&..&@*,* %@@&. *\n\t\t\t\t\t   /  *&@@@@%,   *(&@@@@&. #@@@@@* #@@@% (@@* ,.   /@@@@* (\n\t\t\t\t\t\t @#. .#@@@@@@&(,.                      .,*(%&@@@@@&..(\n\t\t\t\t\t\t\t &(.   ./%@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@(. ((\n\t\t\t\t\t\t\t\t  ,#/*.       ..,,,,,,,,....          ,/#\n\n'
  [170] = 'rawset'
  [174] = 'Magnitude'
  [175] = 'traceback'
  [177] = 'Floor'
  [180] = 'running'
  [182] = '⏳ Đang kiểm tra chữ ký phản hồi...'
  [186] = 'Disconnect'
  [188] = 'tonumber'
  [189] = 'IsClient'
  [190] = 'UpdateControlPoint'
  [197] = 'Max'
  [203] = 'debug'
  [207] = 'readu32'
  [213] = 'Vector2.new'
  [214] = '%:([0-9][0-9]*)[^%a%A]*[%:\n\r][^%w%W]*'
  [217] = 'PostAsync'
  [220] = 'DisplayWhenDamaged'
  [228] = 'GetComponents'
  [230] = 'codepoint'
  [231] = 'TIMEOUT'
  [236] = 'move'
  [244] = 'countlz'
  [245] = 'Enum.Material'
  [247] = '⏳ Đang xác thực...'
  [250] = 'fromEulerAnglesXYZ'
  [251] = 'RequestAsync'
  [259] = 'readfile'
  [264] = 'Success'
  [273] = 'ui_create_failed'
  [279] = 'nfcnormalize'
  [280] = 'IsPropertyModified'
  [281] = 'probeError'
  [288] = 'islclosure'
  [292] = 'hwid2'
  [298] = 'IsServer'
  [311] = 'readstring'
  [321] = 'readf64'
  [329] = 'getinfo'
  [332] = 'hwid'
  [334] = 'Vector2'
  [344] = '=[C]'
  [354] = 'e'
  [363] = 'DataModel'
  [381] = 'countrz'
  [382] = '2'
  [384] = 'insert'
  [407] = 'getmetatable'
  [411] = 'The metatable is locked'
  [420] = 'C'
  [437] = 'wrap'
  [446] = 'lastlinedefined'
  [448] = 'GetLength'
  [461] = 'pack'
  [462] = 'readu16'
  [465] = '[C]'
  [480] = 'readu8'
  [485] = 'webhookurl'
  [493] = 'concat'
  [497] = 'V'
  [506] = 'bnot'
  [525] = 'Bottom'
  [531] = 'delay'
  [540] = 'Size'
  [541] = 'suspended'
  [542] = 'sub'
  [545] = 'clientid'
  [548] = 'what'
  [560] = 'NormalId'
  [569] = 'fill'
  [591] = 'HttpService'
  [611] = 'rshift'
  [613] = 'len'
  [622] = 'The debug library is required on Luau platforms. Please open a support ticket.'
  [628] = 'iscclosure'
  [630] = 'writei8'
  [634] = 'assert'
  [646] = 'FromAxis'
  [657] = 'sl'
  [661] = 'short_src'
  [670] = '롃빗쁔쳫쮷츶'
  [673] = 'RealKidHubAuthLoading'
  [687] = 'writef32'
  [692] = 'Random'
  [694] = 'jobid'
  [710] = 'isyieldable'
  [712] = 'isvararg'
  [726] = 'cancel'
  [742] = 'create'
  [743] = 'fromstring'
  [747] = 'signature'
  [750] = ':200: attempt to get length of a userdata value'
  [755] = 'bor'
  [757] = '__newindex'
  [765] = 'IsStudio'
  [766] = 'rawget'
  [803] = 'nfdnormalize'
  [814] = 'lrotate'
  [819] = 'namewhat'
  [840] = 'token'
  [875] = 'task.spawn/task.wait'
  [890] = 'close'
  [899] = '쀝ḥ앀읭컰젦'
  [900] = 'writeu16'
  [904] = 'defer'
  [933] = 'rrotate'
  [937] = 'workspace'
  [948] = 'Path2D'
  [963] = 'gmatch'
  [979] = 'Vector3'
  [981] = 'Axis'
  [985] = 'format'
  [1009] = 'setmetatable'
  [1010] = 'Enums'
  [1011] = 'bxor'
  [1017] = 's'
  [1033] = 'yield'
  [1041] = 'setfenv'
  [1055] = 'getfenv'
  [1062] = 'identifyexecutor'
  [1064] = 'writei16'
  [1073] = 'writei32'
  [1082] = 'CFrame'
  [1112] = 'Top'
  [1114] = 'lshift'
  [1141] = 'FromNormalId'
  [1144] = 'readbits'
  [1148] = 'writeu8'
  [1169] = 'Workspace'
  [1170] = 'resume'
  [1174] = '[RealKid Auth] Authentication stopped; run the loader again to retry'
  [1175] = 'match'
  [1189] = '__index'
  [1197] = 'Path2DControlPoint'
  [1208] = 'c'
  [1221] = 'Instance.new'
  [1229] = 'x'
  [1230] = 'select'
  [1231] = 'Frame'
  [1242] = 'writef64'
  [1246] = 'IsA'
  [1250] = 'Position'
  [1253] = 'loadstring'
  [1268] = 'Shuffle'
  [1281] = 'GetPositionOnCurve'
  [1287] = 'RealKidHubRunning'
  [1293] = 'probePassed'
  [1305] = 'writestring'
  [1309] = 'copy'
  [1313] = 'clear'
  [1315] = 'EnumItem'
  [1322] = 'RunService'
  [1329] = 'band'
  [1331] = 'writebits'
  [1336] = 'NextUnitVector'
  [1337] = 'currentline'
  [1352] = 'source'
  [1369] = 'xpcall'
  [1396] = 'WaitForChild'
  [1397] = 'GetTags'
  [1408] = 'Script:154: attempt to get length of a table value'
  [1419] = 'key'
  [1421] = 'GetChildren'
  [1427] = 'readi8'
  [1437] = 'readi32'
  [1449] = 'vector'
  [1455] = 'readf32'
  [1465] = 'webhook'
  [1473] = 'writeu32'
  [1484] = 'nparams'
  [1487] = 'readi16'
  [1489] = 'getgenv'
  [1492] = 'SetControlPoints'
  [1493] = 'info'
]=]

-- ==================== [5] 28 LPH_NO_VIRTUALIZE HANDLERS ==================== --

-- === LPH_NO_VIRTUALIZE [1] (906 bytes) ===
local fn_1 = function(A,A,A,A,A,A)return function(A,c,c)local c=A[1];local w=A[2];return function()local k, R;c[6][c[5]]=(945193*c[6][c[5]]+10800861)%268435456;
c[6][c[5]]=(535239*c[6][c[5]]+214809315)%268435456;
c[6][c[5]]=(845905*c[6][c[5]]+217864211)%268435456;
k, R = 1031735, c[6][c[5]];
c[6][c[5]]=(k*R+207711085)%268435456;
c[6][c[5]]=(702245*c[6][c[5]]+145121643)%268435456;
c[6][c[5]]=(717015*c[6][c[5]]+38046689)%268435456;
k, R = 304091*c[6][c[5]], 124144831;
c[6][c[5]]=(k+R)%268435456;
c[6][c[5]]=(377969*c[6][c[5]]+115899001)%268435456;
c[6][c[5]]=(345037*c[6][c[5]]+263703017)%268435456;
k, R = 348225*c[6][c[5]]+72661821, 268435456;
c[6][c[5]]=k%R;
w[6][w[5]]=(1*w[6][w[5]]+53237846)%268435456;
c[6][c[5]]=(587367*c[6][c[5]]+35512319)%268435456;
c[6][c[5]] = (1040787*c[6][c[5]]+46984457)%268435456;
return
end;end;end

-- === LPH_NO_VIRTUALIZE [16] (1477 bytes) ===
local fn_16 = function(A,c,c,c,c,c,c)return function(c,c)return function()local w, k, R, p, s, P, d, C, h, N, S;local A={};
w, k, R, p, s = A, {enabled=function()return BerryEsp;end,update=berriesEsp,interval=0.75,nextRun=0}, {enabled=function()return PlayerEsp;end,update=EspPly,interval=0.35,nextRun=0}, {}, "enabled";
p[s]=function()return ChestESP;end;
p.update=ChestEsp;
p.interval=0.6;
p.nextRun=0;
s, P, d = {enabled=function()return DevilFruitESP;end,update=DevEsp,interval=0.75,nextRun=0}, {enabled=function()return IslandESP;end}, "update";
P[d]=LocationEsp;
P.interval=1;
P.nextRun=0;
d, C, h = {enabled=function()return FlowerESP;end,update=flowerEsp,interval=0.75,nextRun=0}, {enabled=function()return LegenS;end,update=LegenSword}, "interval";
C[h]=1;
C.nextRun=0;
h, N, S = {enabled=function()return ColorEsp;end,update=HakiClorEsp,interval=1,nextRun=0}, {enabled=function()return ESPGear;end,update=gearEsp,interval=1.5}, "nextRun";
N[S]=0;
A:pd(w,0,k,R,p,s,P,d,C,h,N,{enabled=function()return EspEventIsland;end,update=EventIslandEsp,interval=0.75,nextRun=0},{enabled=function()return advanEsp;end,update=AdvanFruitEsp,interval=1,nextRun=0});
if task.wait(0.15) then
	while true do
		local A=os.clock();
		for Z,Z in ipairs(w)do if Z.enabled()then if A>=Z.nextRun then Z.nextRun=A+Z.interval;pcall(Z.update);end;end;end;
		if task.wait(0.15) then
			continue
		end
		break
	end
end
return
end;end;end

-- === LPH_NO_VIRTUALIZE [18] (1610 bytes) ===
local fn_18 = function(A,c,c,c,c)return function(c,w,w,w)local w=c[1];local k=c[2];local R=c[3];return function()local p, s, P, d, C, h, N, S, Z, M, J, v, I, B;local _,F;
local s,P=w[6][w[5]],k[6][k[5]];
local w,k,v,I=buffer.len(s)-P;
k,_,F,v,I=R[6][R[5]],0,0,buffer.create(w),w-w%4;
local A,R=I-1,4+0;
local B,_=0-R;
_ = {p,B,R,nil,A+0};
p,d,C,h,N,S,Z,M,J=_,0,0,s,P,w,k,v,I;
while true do
	local t,z,g=p[2],p[3],p[5];
	local H,j=t+z,z<=0;
	z,t=H>=g,H<=g;
	g=j and z or not j and t;
	p[2]=H;
	if g then
		v = H;
		local t,z=0,bit32.band(d+1,255);
		local g=bit32.band(C+Z[z],255);
		Z[z],Z[g]=Z[g],Z[z];
		s, P, d, C = t, g, bit32.lshift(Z[bit32.band(Z[z]+Z[g],255)],0), z+1;
		local s=bit32.band(C,255);
		local v=bit32.band(P+Z[s],255);
		Z[s],Z[v]=Z[v],Z[s];
		local B;
		C, P, B = bit32.lshift(Z[bit32.band(Z[s]+Z[v],255)],8), v, bit32.band(s+1,255);
		I=B;
		local t=bit32.band(P+Z[I],255);
		Z[I],Z[t]=Z[t],Z[I];
		local z;
		P, z = bit32.lshift(Z[bit32.band(Z[I]+Z[t],255)],16), bit32.band(I+1,255);
		I,B=z,t+Z[z];
		local t=bit32.band(B,255);
		Z[I],Z[t]=Z[t],Z[I];
		local B=bit32.bor(s,d,C,P,(bit32.lshift(Z[bit32.band(Z[I]+Z[t],255)],24)));
		buffer.writeu32(M,v,(bit32.bxor(buffer.readu32(h,N+v),B)));
		s, P, d, C = I, t, I, t;
		continue
	end
	break
end
local t=p[1];
p = t;
local t,z=S-1,1+0;
local g=J-z;
local H={t+0,g,z,p,nil};
p = H;
while true do
	local t,z,g=p[2],p[3],p[1];
	local H,j=t+z,z<=0;
	z,t=H>=g,H<=g;
	g=j and z or not j and t;
	p[2]=H;
	if g then
		s = H;
		_=bit32.band(d+1,255);
		F=bit32.band(C+Z[_],255);
		Z[_],Z[F]=Z[F],Z[_];
		local t=Z[bit32.band(Z[_]+Z[F],255)];
		buffer.writeu8(M,s,(bit32.bxor(buffer.readu8(h,N+s),t)));
		d, C = _, F;
		continue
	end
	break
end
local A=p[4];
p = A;
return M
end;end;end

-- === LPH_NO_VIRTUALIZE [22] (4282 bytes) ===
local fn_22 = function(A,A,A,A,A)return function(A)return function(A)local c;local k,R,p=A;local _s4, _s6, _s9, _s14, _s19, _s21;
function _s4()
	return _s14()
end
function _s6()
	if R then
		return R
	else
		R = {};
		return R
	end
end
function _s9()
	c.RealKidInventoryCache=R;
	k = R.Items;
	return k
end
function _s14()
	local s,P=pcall(function()local d,C,h;local S,Z,M,J,v,I,B,_;local F=c.RealKidInventoryModules;
if type(F)~="table" then
	local d=game:GetService("ReplicatedStorage");
	local F={Service=require(d.ItemReplicationService),Config=require(d.ItemConfig),Keys=require(d.ItemReplicationService.KEYS)};
	c.RealKidInventoryModules=F;
	S = F;
else
	S = F;
end
local F;
do F=true;end;
if F then
	d=S.Service;
	C=S.Config;
	local F=S.Keys;
	local t,z,g,H,j,K=d:GetItems(F.IS_OWNED),{},{},{},{},c.RealKidItemMetaCache;
	if K then
		h, S, Z, M, J, v, I = K, F, t, z, g, H, j;
	else
		S, Z, M, J, v, I = F, t, z, g, H, j;
		h = {};
	end
	c.RealKidItemMetaCache=h;
	local function F(t,z)local H, j = t, z;if H then
	z,t=pcall(d.ReadItem,d,H,j.ItemId,j.NetworkedUID);
	if z then
		H = t;
		if H then
			return H
		end
		H = nil;
		return H
	end
	H = z;
	if H then
		return H
	end
	H = nil;
	return H
end
return nil
end;
	local t,z=pairs,type(Z)=="table";
	if z then
		B, _ = F, t;
		if not (Z) then
			Z = {};
		end
	else
		Z, B, _ = z, F, t;
		if not (Z) then
			Z = {};
		end
	end
end
for d,F in _(Z)do if F.Value then local Z=h[F.ItemId];if not Z then pcall(function()local t, z, g, H, j;local _s1, _s2, _s6, _s9, _s10, _s12, _s13, _s15, _s16, _s19, _s20, _s10019, _s10020;
function _s1()
	local K=z.IdType;
	if K then
		g = K;
		if g=="Moveset" then
			return _s16()
		else
			return _s6()
		end
	else
		g = "Unknown";
		if g=="Moveset" then
			return _s16()
		else
			return _s6()
		end
	end
end
function _s2()
	H[z]=g;
	Z=H;
	h[F.ItemId]=Z;
	local h;
	do h=true;end;
	if h then
		return
	else
		return _s9()
	end
end
function _s6()
	if g=="PhysicalMoveset" then
		local h="Blox Fruit";
		g = h;
		return _s15()
	else
		return _s15()
	end
end
function _s9()
	H[j]=z;
	H.Type=g;
	local h=g=="Blox Fruit";
	if h then
		z = "Price";
		g = t.Quality;
		if g then
			return _s20()
		else
			return _s12()
		end
	else
		z, g = "Price", h;
		if g then
			return _s20()
		else
			return _s12()
		end
	end
end
function _s10()
	local h=t.Display;
	if h then
		H = t.Display.Category;
		if H then
			return _s10019()
		else
			return _s10020()
		end
	else
		H = h;
		if H then
			return _s10019()
		else
			return _s10020()
		end
	end
end
function _s12()
	if g then
		return _s2()
	else
		return _s19()
	end
end
function _s13()
	if H then
		return _s10019()
	else
		return _s10020()
	end
end
function _s15()
	local h,K={},z.StorageKey;
	if K then
		z, H, j = K, h, "Name";
		return _s9()
	else
		H, j = h, "Name";
		z = z.DebugLabel;
		return _s9()
	end
end
function _s16()
	local h=t.Moveset;
	if h then
		H = t.Moveset.Type;
		if H then
			return _s13()
		else
			return _s10()
		end
	else
		H = h;
		if H then
			return _s13()
		else
			return _s10()
		end
	end
end
function _s19()
	g = nil;
	return _s2()
end
function _s20()
	g = tonumber(t.Quality.MoneyPrice);
	if g then
		return _s2()
	else
		return _s19()
	end
end
function _s10019()
	g = H;
	return _s15()
end
function _s10020()
	return _s15()
end
local h=C.match(F.ItemId):unwrap();
local C=h.Index;
if C then
	t, z = h, C;
	return _s1()
else
	t = h;
	z = {};
	return _s1()
end
end);end;if Z and Z.Name then local C,h=1,0;if Z.Type=="Material"then C=tonumber((B(S.QUANTITY,F)))or 1;else h=if Z.Type=="Sword"then tonumber((B(S.MASTERY,F)))or 0 else h;end;d={Name=Z.Name,Type=Z.Type,Count=C,Mastery=h,Price=Z.Price,Value=Z.Price,ItemId=F.ItemId,NetworkedUID=F.NetworkedUID};M[#M+1]=d;J[Z.Name]=d;local h=v[Z.Type];if h then else h={};v[Z.Type]=h;end;h[#h+1]=d;if Z.Type=="Material"then I[Z.Name]=(I[Z.Name]or 0)+C;end;end;end;end;
S = {Items=M,ByName=J,ByType=v,Materials=I,Time=tick()};
return S
end);
	A=not s;
	if s then
		R = P;
		p = type(R)~="table";
		if p then
			return _s21()
		else
			return _s9()
		end
	else
		R, p = P, A;
		if p then
			return _s21()
		else
			return _s9()
		end
	end
end
function _s19()
	R = k.Items;
	if R then
		return R
	else
		R = {};
		return R
	end
end
function _s21()
	local A=type(k)=="table";
	if A then
		R = type(k.Items)=="table";
		if R then
			return _s19()
		else
			return _s6()
		end
	else
		R = A;
		if R then
			return _s19()
		else
			return _s6()
		end
	end
end
c=getgenv();
local A=c.RealKidInventoryCache;
k = A;
if k then
	return _s14()
else
	if type(k)=="table" then
		if type(k.Items)=="table" then
			if type(k.ByName)=="table" then
				if type(k.ByType)=="table" then
					if type(k.Materials)=="table" then
						local s,P=tick(),k.Time;
						if P then
							R, p = s, P;
							if R-p<3 then
								return k.Items
							else
								return _s4()
							end
						else
							R = s;
							p = 0;
							if R-p<3 then
								return k.Items
							else
								return _s4()
							end
						end
					else
						return _s4()
					end
				else
					return _s4()
				end
			else
				return _s4()
			end
		else
			return _s14()
		end
	else
		return _s14()
	end
end
end;end;end

-- === LPH_NO_VIRTUALIZE [28] (428 bytes) ===
local fn_28 = function(A,A,A,A,A)return function(A)return function(A)local w, k, R = A;GetInventory();
A=getgenv().RealKidInventoryCache;
local p=type(A)=="table";
if p then
	k = A;
	R = type(k.ByType)=="table";
	if R then
		R = k.ByType[w];
		if R then
			return R
		end
		R = {};
		return R
	end
	if R then
		return R
	end
	R = {};
	return R
end
k, R = A, p;
if R then
	R = k.ByType[w];
	if R then
		return R
	end
	R = {};
	return R
end
if R then
	return R
end
R = {};
return R
end;end;end

-- === LPH_NO_VIRTUALIZE [39] (3522 bytes) ===
local fn_39 = function(A,A,A,A,A,A)return function(A,A,A,c,c)local c=A[1];local w=A[2];local k=A[3];local R=A[4];local p=A[5];local s=A[6];local P=A[7];local d=A[8];local C=A[9];local h=A[10];return function(A)local S, Z, M, J, v, I = A;local _s4, _s8, _s9, _s11, _s13, _s14, _s15, _s17, _s18, _s19, _s20, _s23, _s25, _s27, _s29, _s30, _s42, _s44, _s45, _s48, _s49;
function _s4()
	R[6][R[5]]:Pause();
	return _s29()
end
function _s8()
	A=k[6][k[5]];
	if A then
		Z = k[6][k[5]].Parent;
		if Z then
			return _s11()
		else
			return _s15()
		end
	else
		Z = A;
		if Z then
			return _s11()
		else
			return _s15()
		end
	end
end
function _s9()
	local A=M-Z.Position.Y;
	local B=math.abs(A)>1;
	if B then
		M, v = A, B;
		I = R[6][R[5]];
		if I then
			return _s44()
		else
			return _s30()
		end
	else
		M, v, I = A, B, B;
		if I then
			return _s44()
		else
			return _s30()
		end
	end
end
function _s11()
	Z = k[6][k[5]].PrimaryPart;
	if Z then
		return _s18()
	else
		return _s20()
	end
end
function _s13()
	Z = (Z:FindFirstChildOfClass("Humanoid"));
	if M then
		return _s45()
	else
		w[6][w[5]]();
		return
	end
end
function _s14()
	C[6][C[5]]=Vector3.new(0,0,0);
	p[6][p[5]].CFrame=M.CFrame;
	h[6][h[5]]=tick()+0.75;
	w[6][w[5]]();
	return
end
function _s15()
	if Z then
		return _s18()
	else
		return _s20()
	end
end
function _s17()
	M = Z.CFrame.Rotation;
	return _s27()
end
function _s18()
	local A,C=k[6][k[5]].PrimaryPart,p[6][p[5]].Position;
	local h=C-s[6][s[5]];
	s[6][s[5]]=C;
	local s=P[6][P[5]].TargetY;
	if s then
		Z, M, J = A, s, h;
		return _s9()
	else
		Z, M, J = A, C, h;
		M = M.Y;
		return _s9()
	end
end
function _s19()
	if v then
		return _s29()
	else
		if R[6][R[5]] then
			if R[6][R[5]].PlaybackState==Enum.PlaybackState.Paused then
				R[6][R[5]]:Play();
				return _s29()
			else
				return _s29()
			end
		else
			return _s29()
		end
	end
end
function _s20()
	if (M.Position-p[6][p[5]].Position).Magnitude>d[6][d[5]] then
		local A=R[6][R[5]];
		R[6][R[5]]=nil;
		if A then
			S = A;
			S:Cancel();
			return _s14()
		else
			return _s14()
		end
	else
		M.CFrame=CFrame.new(p[6][p[5]].Position)*M.CFrame.Rotation;
		return
	end
end
function _s23()
	v = Vector3.new(J.X,0,J.Z);
	return _s42()
end
function _s25()
	local A=R[6][R[5]];
	R[6][R[5]]=nil;
	if A then
		S = A;
		S:Cancel();
		w[6][w[5]]();
		return
	else
		w[6][w[5]]();
		return
	end
end
function _s27()
	local A=Z.Position+v+Vector3.new(0,S,0);
	Z.CFrame=CFrame.new(A)*M;
	Z.AssemblyLinearVelocity=Vector3.new(0.0,0.0,0.0);
	Z.AssemblyAngularVelocity=Vector3.new(0.0,0.0,0.0);
	return
end
function _s29()
	local A=getgenv().BoatSpeed;
	if S then
		I = A;
		return _s48()
	else
		S = A;
		S, I = 0.016666666666666666, S;
		return _s48()
	end
end
function _s30()
	if I then
		return _s4()
	else
		return _s19()
	end
end
function _s42()
	local A=v.Magnitude>0;
	if A then
		M = CFrame.lookAt(Vector3.new(0.0,0.0,0.0),v).Rotation*CFrame.Angles(0,1.5707963267948966,0);
		if M then
			return _s27()
		else
			return _s17()
		end
	else
		M = A;
		if M then
			return _s27()
		else
			return _s17()
		end
	end
end
function _s44()
	I = R[6][R[5]].PlaybackState==Enum.PlaybackState.Playing;
	if I then
		return _s4()
	else
		return _s19()
	end
end
function _s45()
	if Z then
		if Z.Health<=0 then
			w[6][w[5]]();
			return
		else
			local A=k[6][k[5]];
			if A then
				local A=Z.Sit;
				local B=not A;
				if A then
					Z = Z.SeatPart~=k[6][k[5]]:FindFirstChildWhichIsA("VehicleSeat",true);
					if Z then
						return _s25()
					else
						return _s8()
					end
				else
					Z = B;
					if Z then
						return _s25()
					else
						return _s8()
					end
				end
			else
				Z = A;
				if Z then
					return _s25()
				else
					return _s8()
				end
			end
		end
	else
		w[6][w[5]]();
		return
	end
end
function _s48()
	local A=I*S;
	local c=math.clamp(M,-A,A);
	S = c;
	if v then
		v = Vector3.new(0.0,0.0,0.0);
		if v then
			return _s42()
		else
			return _s23()
		end
	else
		if v then
			return _s42()
		else
			return _s23()
		end
	end
end
function _s49()
	if M then
		return _s45()
	else
		w[6][w[5]]();
		return
	end
end
if c[6][c[5]] then
	local A=plr.Character;
	if A then
		Z = A;
		M = (Z:FindFirstChild("HumanoidRootPart"));
		if Z then
			return _s13()
		else
			return _s49()
		end
	else
		Z, M = A, A;
		if Z then
			return _s13()
		else
			return _s49()
		end
	end
else
	return
end
end;end;end

-- === LPH_NO_VIRTUALIZE [42] (2498 bytes) ===
local fn_42 = function(A,c,c,c,c)return function(c,c,w)local w=c[1];local k=c[2];return function(c,R,p)local P;local d,C,h,N,S,Z,M,J,v,I,B,_=c,R,p;R=nil;
local c,w=d[6][C],d[5];
local k=c+1;
c=buffer.readu8(w,k);
N, S, Z = w, k, c;
if c<128 then
	S = S+1;
else
	c=buffer.readu8(N,S+1);
	M = c;
	if c<128 then
		Z, S = Z-128+M*128, S+2;
	else
		local c=buffer.readu8(N,S+2);
		J = c;
		if c<128 then
			Z, S = Z-128+(M-128)*16384+J*128, S+3;
		else
			local c=buffer.readu8(N,S+3);
			Z, S = (Z-128)*128+(M-128)*16384+(J-128)+c%128*2097152+(c-c%128)*2097152, S+4;
		end
	end
end
local c,w=181,199;
R=(h+C)%256;
local k,p,d=buffer.create(Z),h*16843009,Z-Z%4;
local A,N=d-1,4+0;
local S={nil,N,P,0-N,A+0};
P, C, M, J, v, I, B = S, R, c, w, k, p, d;
while true do
	local A,c,w=P[4],P[2],P[5];
	local k,R=A+c,c<=0;
	c,A=k>=w,k<=w;
	w=R and c or not R and A;
	P[4]=k;
	if w then
		_ = k;
		local c,p,F=buffer.writeu32,buffer.readu32(N,S+_),w[6][w[5]][C];
		c(v,_,(bit32.bxor(p,F,I)));
		R=k[6][k[5]][C];
		C = R;
		continue
	end
	break
end
local c=P[3];
P = c;
local c,w=Z-1,1+0;
local k=B-w;
local p={w,nil,c+0,P,k};
P = p;
while true do
	local c,p,F=P[5],P[1],P[3];
	local t,z=c+p,p<=0;
	c,p=t>=F,t<=F;
	F=z and c or not z and p;
	P[5]=t;
	if F then
		Z = t;
		R=(M*C+J)%256;
		buffer.writeu8(v,Z,(bit32.bxor(buffer.readu8(N,S+Z),h,R)));
		C = R;
		continue
	end
	break
end
local c=P[4];
d[7]=A[49](d);
local w,k,p=A:Xd(d,v);
local F=buffer.readu8(v,p);
P, d, C, h, Z = c, w, k, p, F;
if F<128 then
	h = h+1;
else
	local c=buffer.readu8(v,h+1);
	M = c;
	if c<128 then
		Z = Z-128+M*128;
		h = h+2;
	else
		p=buffer.readu8(v,h+2);
		J = p;
		if p<128 then
			Z, h = Z-128+(M-128)*16384+J*128, h+3;
		else
			local c=buffer.readu8(v,h+3);
			Z, h = (Z-128)*128+(M-128)*16384+(J-128)+c%128*2097152+(c-c%128)*2097152, h+4;
		end
	end
end
local c=buffer.readu8(v,h);
M = c;
if c<128 then
	h = h+1;
else
	local c=buffer.readu8(v,h+1);
	J = c;
	if c<128 then
		M, h = M-128+J*128, h+2;
	else
		local c=buffer.readu8(v,h+2);
		I = c;
		if c<128 then
			M, h = M-128+(J-128)*16384+I*128, h+3;
		else
			local c=buffer.readu8(v,h+3);
			M, h = (M-128)*128+(J-128)*16384+(I-128)+c%128*2097152+(c-c%128)*2097152, h+4;
		end
	end
end
local c,w=buffer.readu8(v,h),h+1;
buffer.fill(N,S+Z,c,M);
return d,C
end;end;end

-- === LPH_NO_VIRTUALIZE [46] (447 bytes) ===
local fn_46 = function(A,A,A,A,A,A)return function(A,A)return function(A)local w, k, R = A;GetInventory();
A=getgenv().RealKidInventoryCache;
local p=type(A)=="table";
if p then
	k = A;
	R = type(k.Materials)=="table";
	if R then
		R = tonumber(k.Materials[w]);
		if R then
			return R
		end
		R = 0;
		return R
	end
	if R then
		return R
	end
	R = 0;
	return R
end
k, R = A, p;
if R then
	R = tonumber(k.Materials[w]);
	if R then
		return R
	end
	R = 0;
	return R
end
if R then
	return R
end
R = 0;
return R
end;end;end

-- === LPH_NO_VIRTUALIZE [47] (1609 bytes) ===
local fn_47 = function(A,A,A,A,A,A,A)return function()return function()if BerryEsp then
	local c,w=game:GetService("CollectionService"),game:GetService("Players").LocalPlayer;
	for k,R in ipairs((c:GetTagged("BerryBush")))do for c,p in pairs(R:GetAttributes())do if type(p)~="string"then continue;end;local s,P=pcall(function()local C;C = R.Parent:GetPivot().Position;
return C
end);if s then if not(P)then continue;end;else continue;end;s="BerryEspPart_"..c.."_"..tostring(R);k=workspace:FindFirstChild(s);if k then else k=Instance.new("Part");k.Name=s;k.Transparency=1;k.Size=Vector3.new(1,1,1);k.Anchored=true;k.CanCollide=false;k.Parent=workspace;c=Instance.new("BillboardGui",k);c.Name="NameEsp";c.ExtentsOffset=Vector3.new(0,1,0);c.Size=UDim2.new(0,200,0,30);c.Adornee=k;c.AlwaysOnTop=true;local R=Instance.new("TextLabel",c);R.Font=Enum.Font.Code;R.TextSize=14;R.TextWrapped=true;R.Size=UDim2.new(1,0,1,0);R.TextYAlignment=Enum.TextYAlignment.Top;R.BackgroundTransparency=1;R.TextStrokeTransparency=0.5;R.TextColor3=Color3.fromRGB(80,245,245);R.Parent=c;end;k.CFrame=CFrame.new(P);s=k:FindFirstChild("NameEsp");if s then if w.Character then local c=(w.Character.Head.Position-P).Magnitude/3;s.TextLabel.Text="["..p.."] "..math.round(c).." M";if _G.AutoBerry then if math.round(c)<=50 then k:Destroy();end;end;end;end;end;end;
	return
end
for c,c in ipairs(workspace:GetChildren())do if c:IsA("Part")then if c.Name:match("BerryEspPart_.*")then c:Destroy();end;end;end;
return
end;end;end

-- === LPH_NO_VIRTUALIZE [53] (762 bytes) ===
local fn_53 = function(A,A,A,A,A,A)return function(A,A,A,A)local c=A[1];local w=A[2];local k=A[3];local R=A[4];return function(A,p,s,P,d)local h, N, S, Z, M = p, A, s, P, d;if h then
	local A=w[6][w[5]]();
	if A then
		h = A;
		s,p={},ipairs;
		for J,J in p(S)do d=Z(J);if d then P,A=M(J,d,h);if P then s[d]=true;k[6][k[5]](N,d,P,A);end;end;end;
		local A,k=pairs,R[6][R[5]][N];
		if k then
			h, S, Z = s, A, k;
		else
			h, S = s, A;
			Z = {};
		end
		for A,c in S(Z)do local w=h[A];if if w then not A.Parent else not w then if c.Parent then c:Destroy();end;R[6][R[5]][N][A]=nil;end;end;
		return
	end
	return
end
c[6][c[5]](N);
return
end;end;end

-- === LPH_NO_VIRTUALIZE [55] (299 bytes) ===
local fn_55 = function(A,A,A,A,A,A,A,A)return function(A,A,c)local c=A[1];local w=A[2];local k=A[3];local R=A[4];local p=A[5];return function()c[6][c[5]]=true;
local c=w[6][w[5]][nil];
k[6][k[5]](214364882,4);
R[6][R[5]]=522494088;
p[6][p[5]]();
return
end;end;end

-- === LPH_NO_VIRTUALIZE [56] (179 bytes) ===
local fn_56 = function(A,A,A,A,A,A)return function(A,c)local c=A[1];local w=A[2];return function()c[6][c[5]](w[6][w[5]]);
return
end;end;end

-- === LPH_NO_VIRTUALIZE [57] (361 bytes) ===
local fn_57 = function(A,A,A,A,A,A)return function(A,c)local c=A[1];local w=A[2];local k=A[3];return function(A)local p = A;if c[6][c[5]] then
	A=pcall(w[6][w[5]],p);
	if A then
		return
	end
	k[6][k[5]]();
	c[6][c[5]]=nil;
	getgenv().PrehistoricHoleTarget=nil;
	return
end
return
end;end;end

-- === LPH_NO_VIRTUALIZE [63] (3093 bytes) ===
local fn_63 = function(A,c,c,c,c,c)return function(c,c,c,c,w)local w=c[1];local k=c[2];return function(c)local p, s, P, d, C;local h,N,S,Z,M,J,v,I,B,_,F,t,z=c;local g=table.pack(A:VV(table.pack()));local H, j;
local H,j,K=#h*8,string.rep("\0",(55-#h)%64),w[6][w[5]];
local V=table.pack(math.floor(H/4294967296));
N, S, Z, M, g = H, "\128", j, K, table.pack(A:VV(V));
local K=M(A:VV(g));
c=h..S..Z..K..w[6][w[5]](N);
local A,w,g={1779033703,3144134277,1013904242,2773480762,1359893119,2600822924,528734635,1541459225},#c,64+0;
K=1-g;
local V={nil,w+0,K,g,p};
p, h, N = V, c, A;
while true do
	local A,c,w=p[3],p[4],p[2];
	local k,h=A+c,c<=0;
	c,A=k>=w,k<=w;
	w=h and c or not h and A;
	p[3]=k;
	if w then
		S = k;
		local A,c={},1+0;
		local w={0-c,p,15+0,nil,c};
		p, Z = w, A;
		while true do
			local H,j,K=p[1],p[5],p[3];
			local V,q=H+j,j<=0;
			j,H=V>=K,V<=K;
			K=q and j or not q and H;
			p[1]=V;
			if K then
				M = V;
				local H,j,K,V=h:byte(S+M*4,S+M*4+3);
				Z[M]=H*16777216+j*65536+K*256+V;
				continue
			end
			break
		end
		local H,j=p[2],1+0;
		local K={16-j,j,nil,63+0,H};
		p = K;
		while true do
			local A,c,w=p[1],p[2],p[4];
			local k,h=A+c,c<=0;
			c,A=k>=w,k<=w;
			w=h and c or not h and A;
			p[1]=k;
			if w then
				S = k;
				local A,c=Z[S-15],Z[S-2];
				local w=bit32.bxor(bit32.rrotate(A,7),bit32.rrotate(A,18),bit32.rshift(A,3));
				M, J, v = c, w, bit32.bxor;
				local H=v(bit32.rrotate(M,17),bit32.rrotate(M,19),bit32.rshift(M,10));
				Z[S]=(Z[S-16]+J+Z[S-7]+H)%4294967296;
				continue
			end
			break
		end
		local A,c,w,h,g,K,V=p[5];
		H,c,w,h,j,g,K,V=unpack(N);
		local q=1+0;
		local e={nil,0-q,63+0,A,q};
		p, S, M, J, v, I, B, _, F = e, j, g, K, V, H, c, w, h;
		while true do
			local H,j,K=p[2],p[5],p[3];
			local V,q=H+j,j<=0;
			j,H=V>=K,V<=K;
			K=q and j or not q and H;
			p[2]=V;
			if K then
				t = V;
				local A=bit32.bxor(bit32.rrotate(S,6),bit32.rrotate(S,11),bit32.rrotate(S,25));
				s, P, d, C, z = A, bit32.bxor, bit32.band(S,M), bit32.band, bit32.bnot;
				local A=P(d,C(z(S),J));
				local c=(v+s+A+k[6][k[5]][t+1]+Z[t])%4294967296;
				s, P, d, C, v = c, bit32.bxor, bit32.rrotate(I,2), bit32.rrotate(I,13), bit32.rrotate;
				local A=(P(d,C,v(I,22))+bit32.bxor(bit32.band(I,B),bit32.band(I,_),bit32.band(B,_)))%4294967296;
				j, H, s = (F+s)%4294967296, (s+A)%4294967296, S;
				P,d,C,S,v,I,F,M,J,B,_=j,I,H,j,J,H,_,S,M,I,B;
				continue
			end
			break
		end
		local H=p[4];
		p = H;
		local H,j={I,B,_,F,S,M,J,v},1+0;
		local K={1-j,8+0,nil,j,p};
		p, S = K, H;
		while true do
			local H,j,K=p[1],p[4],p[2];
			local V,q=H+j,j<=0;
			j,H=V>=K,V<=K;
			K=q and j or not q and H;
			p[1]=V;
			if K then
				Z = V;
				N[Z]=(N[Z]+S[Z])%4294967296;
				continue
			end
			break
		end
		local H=p[5];
		p = H;
		continue
	end
	break
end
local A,c,w=p[5],{},1+0;
local k=1-w;
local P={8+0,w,nil,A,k};
p, s = P, c;
while true do
	local H,j,K=p[5],p[2],p[1];
	local V,q=H+j,j<=0;
	H,j=V>=K,V<=K;
	K=q and H or not q and j;
	p[5]=V;
	if K then
		P = V;
		s[P]=w[6][w[5]](N[P]);
		continue
	end
	break
end
local K=p[4];
p = K;
return table.concat(s)
end;end;end

-- === LPH_NO_VIRTUALIZE [66] (3202 bytes) ===
local fn_66 = function(A,A,A,A,A,A)return function(A,c)local c=A[1];local w=A[2];local k=A[3];local R=A[4];local p=A[5];local s=A[6];local P=A[7];local d=A[8];local C=A[9];return function(A)local N, S, Z, M, J, v = A;local I;
A=nil;
local _s0, _s1, _s6, _s9, _s16, _s19, _s22, _s23, _s24, _s26, _s27, _s28, _s29, _s30, _s31, _s32, _s33, _s35, _s37, _s40, _s44, _s49, _s50, _s51, _s52, _s53, _s10026, _s10027;
function _s0()
	if Z then
		return _s50()
	else
		return _s27()
	end
end
function _s1()
	c[6][c[5]]=nil;
	getgenv().PrehistoricHoleTarget=nil;
	return
end
function _s6()
	if Z then
		return _s1()
	else
		return _s26()
	end
end
function _s9()
	if Z then
		return _s0()
	else
		return _s37()
	end
end
function _s16()
	local w,P=C[6][C[5]].Position,getgenv().TweenSpeed;
	if P then
		Z, M = w, P;
		return _s31()
	else
		Z = w;
		M = 200;
		return _s31()
	end
end
function _s19()
	Z = "character_dead";
	if Z then
		return _s50()
	else
		return _s27()
	end
end
function _s22()
	if v then
		return _s10026()
	else
		return _s10027()
	end
end
function _s23()
	if S.Kind=="Hole" then
		if s[6][s[5]](S.Target) then
			return _s49()
		else
			local A="hole_closed";
			Z = A;
			if Z then
				return _s28()
			else
				return _s51()
			end
		end
	else
		return _s49()
	end
end
function _s24()
	Z = "character_changed";
	if Z then
		return _s0()
	else
		return _s37()
	end
end
function _s26()
	local w,k=S.Root,p[6][p[5]].Character;
	if k then
		Z, M = w, k;
		J = (M:FindFirstChild("Humanoid"));
		return _s53()
	else
		Z, M, J = w, k, k;
		return _s53()
	end
end
function _s27()
	if S.Target then
		if S.Target.Parent then
			return _s50()
		else
			local A="target_removed";
			Z = A;
			if Z then
				return _s49()
			else
				return _s23()
			end
		end
	else
		local w="target_removed";
		Z = w;
		if Z then
			return _s49()
		else
			return _s23()
		end
	end
end
function _s28()
	if Z then
		return _s32()
	else
		return _s16()
	end
end
function _s29()
	local w=S.Island.Parent;
	local k=not w;
	if w then
		v = k;
		if v then
			return _s10026()
		else
			return _s10027()
		end
	else
		v = "island_removed";
		if v then
			return _s10026()
		else
			return _s10027()
		end
	end
end
function _s30()
	local w=N>0;
	if w then
		M = S.Index<=#S.Points;
		if M then
			return _s33()
		else
			return _s52()
		end
	else
		M = w;
		if M then
			return _s33()
		else
			return _s52()
		end
	end
end
function _s31()
	A=M*math.min(N,0.1);
	N = A;
	return _s30()
end
function _s32()
	d[6][d[5]]();
	c[6][c[5]]=nil;
	getgenv().PrehistoricHoleTarget=nil;
	return
end
function _s33()
	local A=S.Points[S.Index]-Z;
	local c=A.Magnitude;
	if c<=N then
		Z = c;
		I,A=S.Points[S.Index],N-Z;
		S.Index=S.Index+1;
		N, Z = A, I;
		return _s30()
	else
		M = A;
		I,A=Z+M.Unit*N,0;
		N, Z = A, I;
		return _s30()
	end
end
function _s35()
	if v then
		return _s22()
	else
		return _s29()
	end
end
function _s37()
	local A=not J;
	if J then
		Z = J.Health<=0;
		if Z then
			return _s19()
		else
			return _s0()
		end
	else
		Z = A;
		if Z then
			return _s19()
		else
			return _s0()
		end
	end
end
function _s40()
	Z = R[6][R[5]];
	if Z then
		return _s1()
	else
		return _s26()
	end
end
function _s44()
	local A=_G.VolcanoPatchingMode=="Fast";
	if A then
		v = "mode_changed";
		if v then
			return _s22()
		else
			return _s29()
		end
	else
		v = A;
		if v then
			return _s22()
		else
			return _s29()
		end
	end
end
function _s49()
	if Z then
		return _s28()
	else
		return _s51()
	end
end
function _s50()
	if Z then
		return _s49()
	else
		return _s23()
	end
end
function _s51()
	if S.Kind=="Golem" then
		if P[6][P[5]].Alive(S.Target) then
			return _s28()
		else
			local w="golem_dead";
			Z = w;
			if Z then
				return _s32()
			else
				return _s16()
			end
		end
	else
		return _s28()
	end
end
function _s52()
	C[6][C[5]].CFrame=CFrame.new(Z)*S.Destination.Rotation;
	S.LastPosition=Z;
	if S.Index>#S.Points then
		S.Done=true;
		return
	else
		return
	end
end
function _s53()
	local A=_G.Prehis_Skills;
	local c=not A;
	if A then
		v = c;
		if v then
			return _s35()
		else
			return _s44()
		end
	else
		v = "toggle_off";
		if v then
			return _s35()
		else
			return _s44()
		end
	end
end
function _s10026()
	Z = v;
	if Z then
		return _s0()
	else
		return _s37()
	end
end
function _s10027()
	local A=Z.Parent;
	local c=not A;
	if A then
		Z = Z.Parent~=M;
		if Z then
			return _s24()
		else
			return _s9()
		end
	else
		Z = c;
		if Z then
			return _s24()
		else
			return _s9()
		end
	end
end
local B,_=c[6][c[5]],w[6][w[5]];
local w=not _;
if _ then
	S = B;
	Z = k[6][k[5]];
	if Z then
		return _s6()
	else
		return _s40()
	end
else
	S, Z = B, w;
	if Z then
		return _s6()
	else
		return _s40()
	end
end
end;end;end

-- === LPH_NO_VIRTUALIZE [68] (484 bytes) ===
local fn_68 = function(A,A,A,A,A)return function(A,A,c,c)local c=A[1];return function(A,w,k,R)local s, P, d, C, h, N = k, R, w, A;A=tick();
s = A;
if s then
	R=c[6][c[5]];
	if P then
		h, N = "DangerUntil", R;
	else
		P, h = R, "DangerUntil";
		P, N = 2.5, P;
	end
	N[h]=s+P;
end
w=s<c[6][c[5]].DangerUntil;
if w then
	if d then
		return d
	end
	d = C;
	return d
end
d = w;
if d then
	return d
end
d = C;
return d
end;end;end

-- === LPH_NO_VIRTUALIZE [69] (1100 bytes) ===
local fn_69 = function(A,A,A,A,A,A,A)return function(A,c,c)local c=A[1];local w=A[2];return function(A,k)local p;local s,P,d,C,h,N=A,k;A=nil;
local w,k,S={},#s+#P,1+0;
local Z=1-S;
local M={k+0,Z,nil,S,p};
p, d = M, w;
while true do
	local A,c,w=p[2],p[4],p[1];
	local k,P=A+c,c<=0;
	A,c=k>=w,k<=w;
	w=P and A or not P and c;
	p[2]=k;
	if w then
		C = k;
		d[C]=0;
		continue
	end
	break
end
local A,c,w=p[5],#s,1+0;
local k=1-w;
local s={w,A,c+0,k,nil};
p = s;
while true do
	local A,c,w=p[4],p[1],p[3];
	local k,P=A+c,c<=0;
	A,c=k>=w,k<=w;
	w=P and A or not P and c;
	p[4]=k;
	if w then
		C = k;
		A=0;
		local S,Z=#P,1+0;
		k=1-Z;
		local M={S+0,Z,k,nil,p};
		p, h = M, A;
		while true do
			local A,c,w=p[3],p[2],p[1];
			local k,P=A+c,c<=0;
			A,c=k>=w,k<=w;
			w=P and A or not P and c;
			p[3]=k;
			if w then
				N = k;
				local w=C+N-1;
				local k=d[w]+s[C]*P[N]+h;
				d[w],A=k%c[6][c[5]],math.floor(k/c[6][c[5]]);
				h = A;
				continue
			end
			break
		end
		local A=p[5];
		p = A;
		d[C+#P]=h;
		continue
	end
	break
end
local k,k=p[2],w[6][w[5]];
return k(d)
end;end;end

-- === LPH_NO_VIRTUALIZE [75] (512 bytes) ===
local fn_75 = function(A,A,A,A,A,A,A)return function(A)return function(A)local w, k, R = A;if GetBP(w) then
	return true
end
GetInventory();
A=getgenv().RealKidInventoryCache;
local p=type(A)=="table";
if p then
	k = A;
	R = type(k.ByName)=="table";
	if R then
		R = k.ByName[w]~=nil;
		if R then
			return R
		end
		R = false;
		return R
	end
	if R then
		return R
	end
	R = false;
	return R
end
k, R = A, p;
if R then
	R = k.ByName[w]~=nil;
	if R then
		return R
	end
	R = false;
	return R
end
if R then
	return R
end
R = false;
return R
end;end;end

-- === LPH_NO_VIRTUALIZE [83] (3861 bytes) ===
local fn_83 = function(A,A,A,A,A,A)return function(A)local c=A[1];local w=A[2];local k=A[3];local R=A[4];local p=A[5];local s=A[6];local P=A[7];local d=A[8];local C=A[9];local h=A[10];local N=A[11];return function()local S, Z, M, J;local _s1, _s9, _s10, _s18, _s21, _s22, _s24, _s25, _s28, _s29, _s32, _s34, _s35, _s36, _s38, _s39, _s42, _s44, _s46, _s47, _s48, _s50, _s52, _s57, _s60, _s10024, _s10025, _s10038, _s10039;
function _s1()
	local v=p[6][p[5]]==S;
	if v then
		J = M-s[6][s[5]]<2;
		return _s9()
	else
		J = v;
		return _s9()
	end
end
function _s9()
	isFarming=J;
	local p=workspace.Enemies:FindFirstChild("Soul Reaper");
	M = p;
	if p then
		M = (M:FindFirstChild("HumanoidRootPart"));
		if _G.CDK_YM then
			return _s46()
		else
			return _s21()
		end
	else
		if _G.CDK_YM then
			return _s46()
		else
			return _s21()
		end
	end
end
function _s10()
	J = R[6][R[5]];
	if J then
		return _s9()
	else
		return _s1()
	end
end
function _s18()
	if S then
		return _s10024()
	else
		return _s10025()
	end
end
function _s21()
	if P[6][P[5]] then
		return _s22()
	else
		return _s18()
	end
end
function _s22()
	isFarming=false;
	if S then
		return _s10024()
	else
		return _s10025()
	end
end
function _s24()
	if S:FindFirstChild("highlight") then
		return _s57()
	else
		return _s29()
	end
end
function _s25()
	if M then
		return _s24()
	else
		if Z:FindFirstChild("BodyClip") then
			return _s24()
		else
			local c=Instance.new("BodyVelocity");
			c.Name,c.Parent,c.MaxForce,c.Velocity="BodyClip",Z,Vector3.new(1/0,1/0,1/0),Vector3.new(0,0,0);
			if S:FindFirstChild("highlight") then
				return _s57()
			else
				return _s29()
			end
		end
	end
end
function _s28()
	if M then
		return _s10038()
	else
		return _s10039()
	end
end
function _s29()
	local k=Instance.new("Highlight",S);
	k.Name,k.FillColor,k.OutlineColor="highlight",Color3.fromRGB(0,191,255),Color3.fromRGB(255,255,255);
	k.FillTransparency=0.5;
	k.OutlineTransparency=0.2;
	return _s57()
end
function _s32()
	if J then
		return _s9()
	else
		return _s1()
	end
end
function _s34()
	if P[6][P[5]] then
		return _s22()
	else
		return _s18()
	end
end
function _s35()
	N[6][N[5]] = isFarming;
	return
end
function _s36()
	C[6][C[5]]=Vector3.new(0,0,0);
	h[6][h[5]]();
	if isFarming~=N[6][N[5]] then
		for k,k in pairs(S:GetChildren())do if k:IsA("BasePart")then k.CanCollide=true;end;end;
		if Z:FindFirstChild("BodyClip") then
			return _s44()
		else
			return _s47()
		end
	else
		if Z:FindFirstChild("BodyClip") then
			return _s44()
		else
			return _s47()
		end
	end
end
function _s38()
	local k=tick();
	if k-c[6][c[5]]<0.1 then
		return
	else
		M = k;
		c[6][c[5]]=M;
		local p=w[6][w[5]]~=nil;
		if p then
			J = p;
			if J then
				return _s32()
			else
				return _s10()
			end
		else
			J = k[6][k[5]];
			if J then
				return _s32()
			else
				return _s10()
			end
		end
	end
end
function _s39()
	Z.BodyClip:Destroy();
	if S:FindFirstChild("highlight") then
		return _s57()
	else
		return _s29()
	end
end
function _s42()
	S[Z]=M;
	local c=plr.Character;
	if c then
		S = c;
		Z = (S:FindFirstChild("HumanoidRootPart"));
		return _s38()
	else
		S, Z = c, c;
		return _s38()
	end
end
function _s44()
	Z.BodyClip:Destroy();
	if S:FindFirstChild("highlight") then
		return _s60()
	else
		return _s35()
	end
end
function _s46()
	if QuestYama_3 then
		if Z then
			if M then
				if (Z.Position-M.Position).Magnitude<=30 then
					if workspace.Map:FindFirstChild("HellDimension") then
						return _s34()
					else
						isFarming=false;
						if P[6][P[5]] then
							return _s22()
						else
							return _s18()
						end
					end
				else
					return _s34()
				end
			else
				return _s21()
			end
		else
			return _s21()
		end
	else
		return _s21()
	end
end
function _s47()
	if S:FindFirstChild("highlight") then
		return _s60()
	else
		return _s35()
	end
end
function _s48()
	M = false;
	return _s42()
end
function _s50()
	M = not d[6][d[5]]();
	if M then
		return _s10038()
	else
		return _s10039()
	end
end
function _s52()
	if M then
		if M.Health<=0 then
			return
		else
			if isFarming then
				shouldTween=true;
				local v=S.Humanoid.Sit;
				if v then
					local c=_G.SailBoat_Hydra;
					if c then
						M = c;
						if M then
							return _s50()
						else
							return _s28()
						end
					else
						M = _G.SailBoat_Tiki;
						if M then
							return _s50()
						else
							return _s28()
						end
					end
				else
					M = v;
					if M then
						return _s50()
					else
						return _s28()
					end
				end
			else
				shouldTween=false;
				if w[6][w[5]] then
					w[6][w[5]]:Cancel();
					w[6][w[5]] = nil;
					return _s36()
				else
					return _s36()
				end
			end
		end
	else
		return
	end
end
function _s57()
	for c,c in pairs(S:GetChildren())do if c:IsA("BasePart")then c.CanCollide=false;end;end;
	N[6][N[5]] = isFarming;
	return
end
function _s60()
	S.highlight:Destroy();
	N[6][N[5]] = isFarming;
	return
end
function _s10024()
	M = (S:FindFirstChildOfClass("Humanoid"));
	if Z then
		return _s52()
	else
		return
	end
end
function _s10025()
	M = S;
	if Z then
		return _s52()
	else
		return
	end
end
function _s10038()
	J = (Z:FindFirstChild("BodyClip"));
	if J then
		return _s39()
	else
		return _s25()
	end
end
function _s10039()
	J = M;
	if J then
		return _s39()
	else
		return _s25()
	end
end
local k,R=getgenv(),shouldTween;
if R then
	S, Z = k, "OnFarm";
	M = true;
	if M then
		return _s42()
	else
		return _s48()
	end
else
	S, Z, M = k, "OnFarm", R;
	if M then
		return _s42()
	else
		return _s48()
	end
end
end;end;end

-- === LPH_NO_VIRTUALIZE [90] (1290 bytes) ===
local fn_90 = function(A,A,A,A,A)return function(A,c)local c=A[1];local w=A[2];local k=A[3];local R=A[4];local p=A[5];local s=A[6];return function()local P;local _s0, _s2, _s5, _s7, _s9, _s10, _s11, _s12, _s16, _s18, _s20, _s21;
function _s0()
	if P then
		return _s11()
	else
		return _s21()
	end
end
function _s2()
	if s[6][s[5]] then
		getgenv().NoClip=false;
		return
	else
		return _s7()
	end
end
function _s5()
	getgenv().NoClip=true;
	local c=p[6][p[5]];
	for R in pairs(c)do if R.CanCollide then R.CanCollide=false;end;end;
	return
end
function _s7()
	c[6][c[5]]=_G.CharacterNoclip==true;
	if w[6][w[5]] then
		return _s5()
	else
		if k[6][k[5]] then
			return _s5()
		else
			if _G.CharacterNoclip then
				return _s5()
			else
				if R[6][R[5]] then
					return _s5()
				else
					if shouldTween then
						return _s5()
					else
						getgenv().NoClip=false;
						return
					end
				end
			end
		end
	end
end
function _s9()
	local c=p[6][p[5]];
	for s,d in pairs(c)do s.CanCollide=d;end;
	if s[6][s[5]] then
		getgenv().NoClip=false;
		return
	else
		return _s7()
	end
end
function _s10()
	P = not R[6][R[5]];
	if P then
		return _s9()
	else
		return _s2()
	end
end
function _s11()
	P = not shouldTween;
	if P then
		return _s10()
	else
		return _s12()
	end
end
function _s12()
	if P then
		return _s9()
	else
		return _s2()
	end
end
function _s16()
	P = not k[6][k[5]];
	if P then
		return _s11()
	else
		return _s21()
	end
end
function _s18()
	P = not w[6][w[5]];
	if P then
		return _s16()
	else
		return _s0()
	end
end
function _s20()
	if P then
		return _s16()
	else
		return _s0()
	end
end
function _s21()
	if P then
		return _s10()
	else
		return _s12()
	end
end
local s=c[6][c[5]];
if s then
	P = not _G.CharacterNoclip;
	if P then
		return _s18()
	else
		return _s20()
	end
else
	P = s;
	if P then
		return _s18()
	else
		return _s20()
	end
end
end;end;end

-- === LPH_NO_VIRTUALIZE [91] (181 bytes) ===
local fn_91 = function(A,A,A,A,A,A,A)return function(A,c)local c=A[1];local w=A[2];return function()c[6][c[5]](w[6][w[5]]);
return
end;end;end

-- === LPH_NO_VIRTUALIZE [96] (2102 bytes) ===
local fn_96 = function(A,A,A,A,A)return function(A,A,A,c,c)local c=A[1];local w=A[2];local k=A[3];local R=A[4];return function(A)local s;local P,d,C,h,N,S=A;local Z,M,J;
local _s5, _s7, _s9, _s10, _s11, _s12, _s20;
function _s5()
	A=nil;
	local v=h<k[6][k[5]];
	if v then
		S = N*w[6][w[5]][d-1]>h*k[6][k[5]]+P[C+d-1];
		if S then
			return _s12()
		else
			return _s11()
		end
	else
		S = v;
		if S then
			return _s12()
		else
			return _s11()
		end
	end
end
function _s7()
	A=nil;
	local A,v,I=s[3],s[1],s[2];
	local B,_=A+v,v<=0;
	v,A=B>=I,B<=I;
	I=_ and v or not _ and A;
	s[3]=B;
	if I then
		d = B;
		P[d]=nil;
		return _s7()
	else
		local A,A=s[5],R[6][R[5]];
		return A(P)
	end
end
function _s9()
	A=nil;
	local A,c,v=s[4],s[2],s[3];
	local I,B=A+c,c<=0;
	A,c=I>=v,I<=v;
	v=B and A or not B and c;
	s[4]=I;
	if v then
		S = I;
		A=nil;
		local v=P[C+S]-N*w[6][w[5]][S]-h;
		P[C+S],J=v%k[6][k[5]],-math.floor(v/k[6][k[5]]);
		h = J;
		return _s9()
	else
		local A=s[5];
		s = A;
		local A=P[C+d+1]-h;
		P[C+d+1]=A%k[6][k[5]];
		if A<0 then
			A=nil;
			A=0;
			local v=1+0;
			local I=1-v;
			local B={v,d+0,I,s,nil};
			s, h = B, A;
			return _s10()
		else
			return _s20()
		end
	end
end
function _s10()
	A=nil;
	local A,c,v=s[3],s[1],s[2];
	local I,B=A+c,c<=0;
	c,A=I>=v,I<=v;
	v=B and c or not B and A;
	s[3]=I;
	if v then
		N = I;
		A=nil;
		local v=P[C+N]+w[6][w[5]][N]+h;
		P[C+N],A=v%k[6][k[5]],math.floor(v/k[6][k[5]]);
		h = A;
		return _s10()
	else
		A=nil;
		local v=s[4];
		s = v;
		P[C+d+1]=(P[C+d+1]+h)%k[6][k[5]];
		return _s20()
	end
end
function _s11()
	J=0;
	local A=1+0;
	local c=1-A;
	local v={nil,A,d+0,c,s};
	s, h = v, J;
	return _s9()
end
function _s12()
	Z,M=N-1,h+w[6][w[5]][d];
	h, N = M, Z;
	return _s5()
end
function _s20()
	local A,c,w=s[1],s[5],s[3];
	local k,R=A+c,c<=0;
	c,A=k>=w,k<=w;
	w=R and c or not R and A;
	s[1]=k;
	if w then
		C = k;
		A=nil;
		local v=P[C+d+1]*k[6][k[5]]+P[C+d];
		Z=math.min(k[6][k[5]]-1,math.floor(v/w[6][w[5]][d]));
		M=v-Z*w[6][w[5]][d];
		h, N = M, Z;
		return _s5()
	else
		A=nil;
		local v,I,B,_=s[4],#P,d+1,-1+0;
		local F=I-_;
		I={_,B+0,F,nil,v};
		s = I;
		return _s7()
	end
end
A=nil;
if c[6][c[5]](P,w[6][w[5]]) then
	return P
else
	local A,c=#w[6][w[5]],#P-#w[6][w[5]];
	P[#P+1]=0;
	local w=-1+0;
	local k={c-w,nil,0+0,s,w};
	s, d = k, A;
	return _s20()
end
end;end;end

-- === LPH_NO_VIRTUALIZE [104] (2425 bytes) ===
local fn_104 = function(A,A,A,A,A)return function()return function()local A,c;local k,R,p;A=true;
local s,P=workspace,game:GetService("Lighting");
local d=s.Terrain;
d.WaterWaveSize=0;
d.WaterWaveSpeed=0;
d.WaterReflectance=0;
d.WaterTransparency=0;
k, R, p = P, "GlobalShadows", "Brightness";
k[R]=false;
k[p]=0;
settings().Rendering.QualityLevel="Level01";
c=function(k)local p, s = k;local _s3, _s5, _s15, _s16, _s19, _s24, _s28;
function _s3()
	p.Transparency=NumberSequence.new(1);
	if p:IsA("Trail") then
		p.Lifetime=0;
		p:Clear();
		return _s5()
	else
		return _s5()
	end
end
function _s5()
	local k;
	do k=true;end;
	if k then
		return
	else
		return _s16()
	end
end
function _s15()
	if p:IsA("Explosion") then
		p.BlastPressure=1;
		p.BlastRadius=1;
		return
	else
		return _s16()
	end
end
function _s16()
	if p:IsA("Fire") then
		p.Enabled=false;
		return
	else
		if p:IsA("SpotLight") then
			p.Enabled=false;
			return
		else
			if p:IsA("Smoke") then
				p.Enabled=false;
				return
			else
				if p:IsA("Sparkles") then
					p.Enabled=false;
					return
				else
					return
				end
			end
		end
	end
end
function _s19()
	p.Material="Plastic";
	p.Reflectance=0;
	if p:IsA("MeshPart") then
		p.TextureID="";
		return
	else
		return
	end
end
function _s24()
	if p:IsA("ParticleEmitter") then
		p.Lifetime=NumberRange.new(0);
		p.Rate=0;
		p:Clear();
		return
	else
		local k=p:IsA("Beam");
		if k then
			s = k;
			if s then
				return _s3()
			else
				return _s15()
			end
		else
			s = (p:IsA("Trail"));
			if s then
				return _s3()
			else
				return _s15()
			end
		end
	end
end
function _s28()
	local k=A;
	if k then
		k=p:IsA("Decal");
		if k then
			s = k;
			if s then
				p.Transparency=1;
				return
			else
				return _s24()
			end
		else
			s = (p:IsA("Texture"));
			if s then
				p.Transparency=1;
				return
			else
				return _s24()
			end
		end
	else
		s = k;
		if s then
			p.Transparency=1;
			return
		else
			return _s24()
		end
	end
end
local k=p:IsA("BasePart");
if k then
	s = not p:IsA("Terrain");
	if s then
		return _s19()
	else
		return _s28()
	end
else
	s = k;
	if s then
		return _s19()
	else
		return _s28()
	end
end
end;
for A,A in ipairs(game:GetDescendants())do pcall(c,A);end;
if getgenv().RealKidLowCpuConnection then
	getgenv().RealKidLowCpuConnection:Disconnect();
end
getgenv().RealKidLowCpuConnection=game.DescendantAdded:Connect(function(s)local d = s;task.defer(pcall,c,d);
return
end);
for s,s in ipairs(k:GetChildren())do if s:IsA("PostEffect")then s.Enabled=false;end;end;
return
end;end;end

-- === LPH_NO_VIRTUALIZE [108] (274 bytes) ===
local fn_108 = function(A,A,A,A,A,A,A)return function(A)local c=A[1];local w=A[2];local k=A[3];return function()c[6][c[5]]=true;
w[6][w[5]]=w[6][w[5]]-w[6][w[5]]%2+1;
k[6][k[5]] = (1020785*k[6][k[5]]+227473853)%268435456;
return
end;end;end

-- === LPH_NO_VIRTUALIZE [109] (1152 bytes) ===
local fn_109 = function(A,A,A,A,A,A)return function(A)return function(A,c)local k, R, p, s = A, c;local _s0;
function _s0()
	local P,d,C,h=p.Position,typeof(k)=="table",1/0;
	for N,S in ipairs(Enemies:GetChildren())do if S:IsA("Model")then if d and table.find(k,S.Name)or(if d then not d else S.Name==k)then c,A=S:FindFirstChild("HumanoidRootPart"),S:FindFirstChild("Humanoid");if c then if A then if A.Health>0 then N=(c.Position-P).Magnitude;if N<C then C,h=N,S;else end;else end;else end;else end;else end;else end;end;
	P=not h;
	if h then
		R, p, s = P, d, h;
		if R then
			for A,A in ipairs(replicated:GetChildren())do if A:IsA("Model")then if p and table.find(k,A.Name)or(if p then not p else A.Name==k)then local c,k=A:FindFirstChild("HumanoidRootPart"),A:FindFirstChild("Humanoid");if c then if k then if k.Health>0 then return A;end;end;end;end;end;end;
			return s
		else
			return s
		end
	else
		p, s = d, h;
		R = not R;
		if R then
			for A,A in ipairs(replicated:GetChildren())do if A:IsA("Model")then if p and table.find(k,A.Name)or(if p then not p else A.Name==k)then local c,k=A:FindFirstChild("HumanoidRootPart"),A:FindFirstChild("Humanoid");if c then if k then if k.Health>0 then return A;end;end;end;end;end;end;
			return s
		else
			return s
		end
	end
end
local A=plr.Character;
p = A;
if A then
	p = (p:FindFirstChild("HumanoidRootPart"));
	if p then
		return _s0()
	else
		return nil
	end
else
	if p then
		return _s0()
	else
		return nil
	end
end
end;end;end

-- === LPH_NO_VIRTUALIZE [113] (1460 bytes) ===
local fn_113 = function(A,A,A,A,A,A)return function(A,A,A,c,c)local c=A[1];local w=A[2];local k=A[3];local R=A[4];local p=A[5];local s=A[6];local P=A[7];local d=A[8];return function()local C;local _s0, _s3, _s4, _s5, _s10, _s15, _s16, _s18, _s21;
function _s0()
	if C then
		return _s21()
	else
		return _s4()
	end
end
function _s3()
	C = not w[6][w[5]].Alive(c[6][c[5]]);
	if C then
		return _s0()
	else
		return _s10()
	end
end
function _s4()
	C = k[6][k[5]]:GetAttribute("PvpDisabled")==true;
	if C then
		return _s18()
	else
		return _s15()
	end
end
function _s5()
	if R[6][R[5]].Parent then
		if p[6][p[5]].Health<=0 then
			d[6][d[5]]:Disconnect();
			return
		else
			if s[6][s[5]] then
				if tick()-P[6][P[5]]>=30 then
					d[6][d[5]]:Disconnect();
					return
				else
					local w=R[6][R[5]]:FindFirstChild("HumanoidRootPart");
					if w then
						C = w;
						getgenv().Mousepos=CFrame.new(C.Position);
						_tp(C.CFrame*CFrame.new(0,30,0));
						return
					else
						return
					end
				end
			else
				d[6][d[5]]:Disconnect();
				return
			end
		end
	else
		d[6][d[5]]:Disconnect();
		return
	end
end
function _s10()
	C = plr:GetAttribute("PvpDisabled")==true;
	if C then
		return _s21()
	else
		return _s4()
	end
end
function _s15()
	C = not k[6][k[5]].Parent;
	if C then
		d[6][d[5]]:Disconnect();
		return
	else
		return _s5()
	end
end
function _s16()
	if C then
		return _s0()
	else
		return _s10()
	end
end
function _s18()
	if C then
		d[6][d[5]]:Disconnect();
		return
	else
		return _s5()
	end
end
function _s21()
	if C then
		return _s18()
	else
		return _s15()
	end
end
local w=_G.Auto_RaceV3;
local R=not w;
if w then
	C = plr.Character~=c[6][c[5]];
	if C then
		return _s16()
	else
		return _s3()
	end
else
	C = R;
	if C then
		return _s16()
	else
		return _s3()
	end
end
end;end;end

-- === LPH_NO_VIRTUALIZE [125] (323 bytes) ===
local fn_125 = function(A,A,A,A,A)return function(A,c,c)local c=A[1];local w=A[2];local k=A[3];return function()c[6][c[5]]=true;
w[6][w[5]]=w[6][w[5]]-w[6][w[5]]%2+1;
k[6][k[5]]=(382823*k[6][k[5]]+130312437)%268435456;
k[6][k[5]] = (479383*k[6][k[5]]+14512913)%268435456;
return
end;end;end

-- === LPH_NO_VIRTUALIZE [126] (304 bytes) ===
local fn_126 = function(A,A,A,A,A,A,A,A)return function(A,A,A,A,c)local c=A[1];local w=A[2];return function()c[6][c[5]]=c[6][c[5]]-c[6][c[5]]%2+1;
w[6][w[5]]=(89927*w[6][w[5]]+105158099)%268435456;
w[6][w[5]] = (286779*w[6][w[5]]+130560169)%268435456;
return
end;end;end

