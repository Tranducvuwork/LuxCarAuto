package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class lz4 {
    public final fu a;
    public boolean b;
    public q37 c;
    public int d;
    public Map f;
    public final gf5 e = dj8.b(null);
    public final h47 g = ca9.a(c92.a);
    public final HashSet h = new HashSet();
    public final HashMap i = new HashMap();
    public final HashSet j = new HashSet();
    public final gf5 k = dj8.b(Boolean.FALSE);

    public lz4(fu fuVar) {
        this.a = fuVar;
    }

    public static String g() {
        tb3 tb3Var = new tb3(1, 20, 1);
        ArrayList arrayList = new ArrayList(qa1.e(tb3Var, 10));
        Iterator it = tb3Var.iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                return pa1.S(arrayList, "", null, null, null, 62);
            }
            sb3Var.nextInt();
            arrayList.add(Character.valueOf("0123456789abcdefghijklmnopqrstuvwxyz".charAt(r06.a.i(36))));
        }
    }

    public final void a(boolean z) {
        gf5 gf5Var = this.e;
        oe5 oe5Var = (oe5) gf5Var.getValue();
        if (oe5Var != null) {
            String str = (String) oe5Var.a;
            gf5Var.setValue(null);
            Map map = this.f;
            this.f = null;
            if (z) {
                this.a.b.c.e(new ur(DerValue.tag_IA5String, str));
                if (map != null) {
                    h(map, str, false);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007f A[Catch: Exception -> 0x00b5, all -> 0x00bf, TRY_LEAVE, TryCatch #0 {Exception -> 0x00b5, blocks: (B:12:0x002d, B:24:0x005f, B:26:0x0063, B:28:0x007f, B:19:0x003e, B:20:0x0047), top: B:38:0x0025, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.gz4 r10, byte[] r11, boolean r12, defpackage.ok1 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof defpackage.iz4
            if (r0 == 0) goto L13
            r0 = r13
            iz4 r0 = (defpackage.iz4) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            iz4 r0 = new iz4
            r0.<init>(r9, r13)
        L18:
            java.lang.Object r13 = r0.c
            int r1 = r0.e
            r2 = 0
            vq7 r3 = defpackage.vq7.a
            java.lang.String r4 = "Couldn't sync the library"
            r5 = 1
            fu r6 = r9.a
            r7 = 0
            if (r1 == 0) goto L37
            if (r1 != r5) goto L31
            boolean r12 = r0.b
            gz4 r10 = r0.a
            defpackage.bc9.i(r13)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            goto L5f
        L31:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            return r2
        L37:
            defpackage.bc9.i(r13)
            if (r11 != 0) goto L47
            if (r12 != 0) goto Lc4
            java.lang.String r10 = defpackage.u67.r(r4)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            r6.y(r10)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            goto Lc4
        L47:
            vv1 r13 = defpackage.t02.a     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            g8 r1 = new g8     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            r8 = 25
            r1.<init>(r9, r11, r2, r8)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            r0.a = r10     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            r0.b = r12     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            r0.e = r5     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.Object r13 = defpackage.jl8.e(r13, r1, r0)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            bm1 r11 = defpackage.bm1.a
            if (r13 != r11) goto L5f
            return r11
        L5f:
            u73 r13 = (defpackage.u73) r13     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            if (r12 == 0) goto L7f
            java.util.HashMap r11 = r9.i     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r0 = r10.a     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            du1 r1 = defpackage.da7.a     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            long r1 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.Long r5 = new java.lang.Long     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            r5.<init>(r1)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            r11.put(r0, r5)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            int r11 = r13.b     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            int r0 = r13.c     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            int r11 = r11 + r0
            int r0 = r13.d     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            int r11 = r11 + r0
            if (r11 <= 0) goto Lc4
        L7f:
            java.lang.String r11 = "Synced with {d}: {s} subscriptions, {h} watched videos, {p} playlists added"
            java.lang.String r11 = defpackage.u67.r(r11)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r0 = "{d}"
            java.lang.String r10 = r10.b     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r10 = defpackage.b77.q(r11, r0, r10, r7)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r11 = "{s}"
            int r0 = r13.b     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r10 = defpackage.b77.q(r10, r11, r0, r7)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r11 = "{h}"
            int r0 = r13.c     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r10 = defpackage.b77.q(r10, r11, r0, r7)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r11 = "{p}"
            int r13 = r13.d     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r13 = java.lang.String.valueOf(r13)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            java.lang.String r10 = defpackage.b77.q(r10, r11, r13, r7)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            r6.y(r10)     // Catch: java.lang.Exception -> Lb5 java.lang.Throwable -> Lbf
            goto Lc4
        Lb5:
            if (r12 != 0) goto Lc4
            java.lang.String r10 = defpackage.u67.r(r4)     // Catch: java.lang.Throwable -> Lbf
            r6.y(r10)     // Catch: java.lang.Throwable -> Lbf
            goto Lc4
        Lbf:
            r10 = move-exception
            r9.n(r7)
            throw r10
        Lc4:
            r9.n(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lz4.b(gz4, byte[], boolean, ok1):java.lang.Object");
    }

    public final h47 c() {
        fk3 fk3VarD = d();
        return fk3VarD != null ? fk3VarD.b : this.g;
    }

    public final fk3 d() {
        return (fk3) this.a.a.k.getValue();
    }

    public final String e() {
        z57 z57Var = this.a.b;
        Settings settings = (Settings) z57Var.c.e.getValue();
        if (settings.b2.length() > 0) {
            return settings.b2;
        }
        tb3 tb3Var = new tb3(1, 12, 1);
        ArrayList arrayList = new ArrayList(qa1.e(tb3Var, 10));
        Iterator it = tb3Var.iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                String strS = pa1.S(arrayList, "", null, null, null, 62);
                z57Var.c.e(new ur(DerValue.tag_UtcTime, strS));
                return strS;
            }
            sb3Var.nextInt();
            arrayList.add(Character.valueOf("0123456789abcdef".charAt(r06.a.i(16))));
        }
    }

    public final String f() {
        fu fuVar = this.a;
        Settings settings = (Settings) fuVar.b.c.e.getValue();
        if (settings.c2.length() > 0) {
            return settings.c2;
        }
        fuVar.a.getClass();
        String upperCase = t67.m0(4, e()).toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return "Phone · ".concat(upperCase);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void h(Map map, String str, boolean z) {
        String str2;
        Long lY;
        String str3;
        Long lY2;
        Object next;
        String str4;
        Integer numW;
        fu fuVar = this.a;
        t97 t97VarN = fuVar.n();
        String str5 = (String) map.get("c");
        if (str5 != null) {
            switch (str5.hashCode()) {
                case -868304044:
                    if (str5.equals("toggle")) {
                        if (!((ir5) t97VarN.d.getValue()).b) {
                            t97VarN.c();
                        } else {
                            t97VarN.b();
                        }
                    }
                    break;
                case 3377907:
                    if (str5.equals("next")) {
                        fuVar.z.q0();
                    }
                    break;
                case 3417674:
                    if (str5.equals("open") && (str2 = (String) map.get("v")) != null) {
                        String str6 = (String) map.get("ch");
                        if (str6 == null) {
                            str6 = "";
                        }
                        if (mj8.f(fuVar, str6)) {
                            zm5 zm5Var = fuVar.z;
                            String str7 = (String) map.get("vt");
                            String str8 = str7 == null ? "" : str7;
                            String str9 = (String) map.get("va");
                            if (str9 == null) {
                                str9 = "";
                            }
                            String str10 = (String) map.get("ch");
                            sv7 sv7Var = new sv7(str2, str8, str9, str10 == null ? "" : str10, 0, (String) null, 0L, (String) null, 0L, false, false, (String) null, false, 16368);
                            String str11 = (String) map.get("vp");
                            if (str11 != null && (lY = b77.y(10, str11)) != null) {
                                jLongValue = lY.longValue();
                            }
                            zm5.R(zm5Var, sv7Var, null, Long.valueOf(jLongValue / 1000), null, null, 26);
                            fuVar.r(new tf6(str2));
                        }
                        break;
                    }
                    break;
                case 3443508:
                    if (str5.equals("play")) {
                        t97VarN.c();
                    }
                    break;
                case 3526264:
                    if (str5.equals("seek") && (str3 = (String) map.get("vp")) != null && (lY2 = b77.y(10, str3)) != null) {
                        long jLongValue = lY2.longValue();
                        t97VarN.seekTo(jLongValue >= 0 ? jLongValue : 0L);
                        break;
                    }
                    break;
                case 106440182:
                    if (str5.equals("pause")) {
                        t97VarN.b();
                    }
                    break;
                case 166261408:
                    if (str5.equals("libsync")) {
                        Iterator it = ((Iterable) c().getValue()).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (((gz4) next).a.equals(str)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        gz4 gz4Var = (gz4) next;
                        if (gz4Var != null && (str4 = (String) map.get("port")) != null && (numW = b77.w(10, str4)) != null) {
                            int iIntValue = numW.intValue();
                            String str12 = (String) map.get("token");
                            if (str12 != null) {
                                jl8.d(fuVar.c, null, null, new jz4(this, gz4Var, z, iIntValue, str12, null), 3);
                            }
                            break;
                        }
                    }
                    break;
            }
        }
    }

    public final String i() {
        String lowerCase = t67.o0(((Settings) this.a.b.c.e.getValue()).e2).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(lowerCase).replaceAll(" ");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final void j() {
        if (i().length() == 0 || ((Boolean) this.k.getValue()).booleanValue()) {
            return;
        }
        du1 du1Var = da7.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (gz4 gz4Var : (List) c().getValue()) {
            String str = gz4Var.a;
            if (str.compareTo(e()) < 0) {
                HashMap map = this.i;
                Long l = (Long) map.get(str);
                if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) >= 1800000) {
                    String strG = g();
                    m(gz4Var, "phrase", jb4.f(new oe5("pn", strG), new oe5("pf", k(strG))));
                    map.put(str, Long.valueOf(jCurrentTimeMillis));
                }
            }
        }
    }

    public final String k(String str) {
        return t67.m0(32, iv.A(v09.d(b77.k(i() + WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR + str)), "", new s54((byte) 29), 30));
    }

    public final boolean l(Map map) {
        String str = (String) map.get("pn");
        if (str == null || i().length() == 0 || !pd3.g(map.get("pf"), k(str))) {
            return false;
        }
        HashSet hashSet = this.h;
        if (hashSet.contains(str)) {
            return false;
        }
        hashSet.add(str);
        return true;
    }

    public final void m(gz4 gz4Var, String str, Map map) {
        Map mapSingletonMap;
        gz4Var.getClass();
        fk3 fk3VarD = d();
        if (fk3VarD != null) {
            Map mapSingletonMap2 = Collections.singletonMap("c", str);
            mapSingletonMap2.getClass();
            LinkedHashMap linkedHashMapJ = jb4.j(fk3VarD.e, jb4.j(mapSingletonMap2, map));
            if (linkedHashMapJ.isEmpty()) {
                mapSingletonMap = Collections.singletonMap("t", "cmd");
                mapSingletonMap.getClass();
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap(linkedHashMapJ);
                linkedHashMap.put("t", "cmd");
                mapSingletonMap = linkedHashMap;
            }
            cz8.d(null, new dk3(fk3VarD, gz4Var, mapSingletonMap, (byte) 0), 29);
        }
    }

    public final void n(boolean z) {
        this.k.setValue(Boolean.valueOf(z));
    }

    public final void o(gz4 gz4Var, boolean z) {
        gz4Var.getClass();
        fk3 fk3VarD = d();
        if (fk3VarD == null || ((Boolean) this.k.getValue()).booleanValue()) {
            return;
        }
        tb3 tb3Var = new tb3(1, 24, 1);
        ArrayList arrayList = new ArrayList(qa1.e(tb3Var, 10));
        Iterator it = tb3Var.iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                String strS = pa1.S(arrayList, "", null, null, null, 62);
                n(true);
                jl8.d(this.a.c, null, null, new t11(this, z, gz4Var, strS, fk3VarD, (nk1) null), 3);
                return;
            }
            sb3Var.nextInt();
            arrayList.add(Character.valueOf("0123456789abcdefghijklmnopqrstuvwxyz".charAt(r06.a.i(36))));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(defpackage.gz4 r9, boolean r10, defpackage.ve r11, defpackage.ok1 r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof defpackage.kz4
            if (r0 == 0) goto L13
            r0 = r12
            kz4 r0 = (defpackage.kz4) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            kz4 r0 = new kz4
            r0.<init>(r8, r12)
        L18:
            java.lang.Object r12 = r0.c
            int r1 = r0.e
            vq7 r2 = defpackage.vq7.a
            r3 = 2
            r4 = 1
            r5 = 0
            bm1 r6 = defpackage.bm1.a
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            defpackage.bc9.i(r12)
            return r2
        L2d:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            return r5
        L33:
            boolean r10 = r0.b
            gz4 r9 = r0.a
            defpackage.bc9.i(r12)
            goto L64
        L3b:
            defpackage.bc9.i(r12)
            gf5 r12 = r8.k
            java.lang.Object r12 = r12.getValue()
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 != 0) goto L73
            r8.n(r4)
            vv1 r12 = defpackage.t02.a
            g8 r1 = new g8
            r7 = 26
            r1.<init>(r11, r8, r5, r7)
            r0.a = r9
            r0.b = r10
            r0.e = r4
            java.lang.Object r12 = defpackage.jl8.e(r12, r1, r0)
            if (r12 == r6) goto L72
        L64:
            byte[] r12 = (byte[]) r12
            r0.a = r5
            r0.b = r10
            r0.e = r3
            java.lang.Object r8 = r8.b(r9, r12, r10, r0)
            if (r8 != r6) goto L73
        L72:
            return r6
        L73:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lz4.p(gz4, boolean, ve, ok1):java.lang.Object");
    }

    public final void q(gz4 gz4Var) {
        gz4Var.getClass();
        hz4 hz4Var = gz4Var.f;
        if (hz4Var == null) {
            return;
        }
        m(gz4Var, "pause", d92.a);
        fu fuVar = this.a;
        zm5.R(fuVar.z, new sv7(hz4Var.a, hz4Var.b, hz4Var.c, (String) null, 0, (String) null, 0L, (String) null, 0L, false, false, (String) null, false, 16376), null, Long.valueOf(hz4Var.d / 1000), null, null, 26);
        fuVar.r(new tf6(hz4Var.a));
    }
}
