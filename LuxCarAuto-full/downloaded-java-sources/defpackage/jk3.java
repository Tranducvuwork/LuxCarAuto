package defpackage;

import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class jk3 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;
    public static sm1 e;

    public static final void a(x64 x64Var, v64 v64Var, Object obj, Object obj2, k71 k71Var, gf1 gf1Var, int i) {
        gf1Var.Z(867041821);
        int i2 = (gf1Var.g(x64Var) ? 4 : 2) | i | (gf1Var.g(v64Var) ? 32 : 16) | (gf1Var.g(obj) ? 256 : 128) | (gf1Var.g(obj2) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.g(k71Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (!gf1Var.O(i2 & 1, (i2 & 9363) != 9362)) {
            gf1Var.R();
        } else if (x64Var.g()) {
            v64Var.g(obj, obj2, k71Var);
        } else {
            v64Var.h(obj2, k71Var, null, null);
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new p7(x64Var, v64Var, obj, obj2, k71Var, i, (byte) 10);
        }
    }

    public static final bz3 b(mv0 mv0Var) {
        nz3 nz3Var;
        zy3 zy3Var = new zy3();
        jh3.C(mv0Var, dz3.a, new hk2(new hk2(zy3Var, DerValue.tag_IA5String), new c0(1, zy3Var, zy3.class, "addFilter", "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V", 0, (byte) 5), DerValue.tag_UtcTime));
        hj2 hj2Var = new hj2();
        hj2 hj2Var2 = zy3Var.a;
        Object[] objArr = hj2Var2.a;
        int i = hj2Var2.b;
        byte b2 = 0;
        int i2 = 0;
        boolean z = true;
        az3 az3Var = null;
        while (true) {
            nz3Var = nz3.b;
            if (i2 >= i) {
                break;
            }
            az3 az3Var2 = (az3) objArr[i2];
            if (!z || az3Var2 != nz3Var) {
                if (az3Var2 == nz3Var && az3Var == nz3Var) {
                    z = false;
                    break;
                    break;
                }
                if (az3Var2 != nz3Var) {
                    hj2 hj2Var3 = zy3Var.b;
                    Object[] objArr2 = hj2Var3.a;
                    int i3 = hj2Var3.b;
                    for (int i4 = 0; i4 < i3; i4++) {
                        if (!((Boolean) ((yd1) objArr2[i4]).invoke(az3Var2)).booleanValue()) {
                            z = false;
                            break;
                        }
                    }
                }
                hj2Var.a(az3Var2);
                z = false;
                az3Var = az3Var2;
            }
            i2++;
        }
        if (((az3) (hj2Var.i() ? null : hj2Var.a[hj2Var.b - 1])) == nz3Var) {
            hj2Var.l(hj2Var.b - 1);
        }
        fj2 fj2Var = hj2Var.c;
        if (fj2Var == null) {
            fj2Var = new fj2(hj2Var, b2);
            hj2Var.c = fj2Var;
        }
        return new bz3(fj2Var);
    }

    public static final s64 c(x64 x64Var, u74 u74Var, String str, gf1 gf1Var, int i, int i2) {
        r64 r64Var;
        if ((i2 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zG = gf1Var.g(x64Var);
        Object objL = gf1Var.L();
        Object obj = fl0.a;
        if (zG || objL == obj) {
            objL = new s64(x64Var, u74Var, str);
            gf1Var.h0(objL);
        }
        s64 s64Var = (s64) objL;
        boolean zG2 = gf1Var.g(x64Var) | gf1Var.i(s64Var);
        Object objL2 = gf1Var.L();
        if (zG2 || objL2 == obj) {
            objL2 = new z14((Object) x64Var, (Object) s64Var, (byte) 6);
            gf1Var.h0(objL2);
        }
        ba2.a(s64Var, (yd1) objL2, gf1Var);
        if (x64Var.g() && (r64Var = (r64) s64Var.b.getValue()) != null) {
            x64 x64Var2 = s64Var.c;
            r64Var.a.g(r64Var.c.invoke(x64Var2.f().a()), r64Var.c.invoke(x64Var2.f().c()), (k71) r64Var.b.invoke(x64Var2.f()));
        }
        return s64Var;
    }

    public static final v64 d(x64 x64Var, Object obj, Object obj2, k71 k71Var, u74 u74Var, gf1 gf1Var, int i) {
        boolean zG = gf1Var.g(x64Var);
        Object objL = gf1Var.L();
        Object obj3 = fl0.a;
        if (zG || objL == obj3) {
            aq3 aq3VarF = bi3.f();
            yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
            aq3 aq3VarM = bi3.m(aq3VarF);
            try {
                ij ijVar = (ij) u74Var.a.invoke(obj2);
                ijVar.d();
                objL = new v64(x64Var, obj, ijVar, u74Var);
                bi3.q(aq3VarF, aq3VarM, yd1VarE);
                gf1Var.h0(objL);
            } catch (Throwable th) {
                bi3.q(aq3VarF, aq3VarM, yd1VarE);
                throw th;
            }
        }
        v64 v64Var = (v64) objL;
        a(x64Var, v64Var, obj, obj2, k71Var, gf1Var, 0);
        boolean zG2 = gf1Var.g(x64Var) | gf1Var.g(v64Var);
        Object objL2 = gf1Var.L();
        if (zG2 || objL2 == obj3) {
            objL2 = new z14((Object) x64Var, (Object) v64Var, (byte) 4);
            gf1Var.h0(objL2);
        }
        ba2.a(v64Var, (yd1) objL2, gf1Var);
        return v64Var;
    }

    public static final long e() {
        return Thread.currentThread().getId();
    }

    public static final sm1 f() {
        sm1 sm1Var = a;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.SkipNext", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(7.58f, 16.89f, 5.77f, -4.07f);
        iv2VarF.e(0.56f, -0.4f, 0.56f, -1.24f, 0.0f, -1.63f);
        iv2VarF.h(7.58f, 7.11f);
        iv2VarF.d(6.91f, 6.65f, 6.0f, 7.12f, 6.0f, 7.93f);
        iv2VarF.o(8.14f);
        iv2VarF.e(0.0f, 0.81f, 0.91f, 1.28f, 1.58f, 0.82f);
        iv2VarF.c();
        iv2VarF.j(16.0f, 7.0f);
        iv2VarF.o(10.0f);
        iv2VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarF.n(7.0f);
        iv2VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarF.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        a = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 g() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.SwapHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(6.14f, 11.86f, -2.78f, 2.79f);
        iv2VarF.e(-0.19f, 0.2f, -0.19f, 0.51f, 0.0f, 0.71f);
        iv2VarF.i(2.78f, 2.79f);
        iv2VarF.e(0.31f, 0.32f, 0.85f, 0.09f, 0.85f, -0.35f);
        iv2VarF.h(6.99f, 16.0f);
        iv2VarF.h(13.0f, 16.0f);
        iv2VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarF.h(6.99f, 14.0f);
        iv2VarF.o(-1.79f);
        iv2VarF.e(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
        iv2VarF.c();
        iv2VarF.j(20.65f, 8.65f);
        iv2VarF.i(-2.78f, -2.79f);
        iv2VarF.e(-0.31f, -0.32f, -0.85f, -0.09f, -0.85f, 0.35f);
        iv2VarF.h(17.02f, 8.0f);
        iv2VarF.h(11.0f, 8.0f);
        iv2VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarF.g(6.01f);
        iv2VarF.o(1.79f);
        iv2VarF.e(0.0f, 0.45f, 0.54f, 0.67f, 0.85f, 0.35f);
        iv2VarF.i(2.78f, -2.79f);
        iv2VarF.e(0.2f, -0.19f, 0.2f, -0.51f, 0.01f, -0.7f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 h() {
        sm1 sm1Var = e;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.WaterDrop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(12.66f, 2.58f);
        iv2VarB.e(-0.38f, -0.33f, -0.95f, -0.33f, -1.33f, 0.0f);
        iv2VarB.d(6.45f, 6.88f, 4.0f, 10.62f, 4.0f, 13.8f);
        iv2VarB.e(0.0f, 4.98f, 3.8f, 8.2f, 8.0f, 8.2f);
        iv2VarB.m(8.0f, -3.22f, 8.0f, -8.2f);
        iv2VarB.d(20.0f, 10.62f, 17.55f, 6.88f, 12.66f, 2.58f);
        iv2VarB.c();
        iv2VarB.j(7.83f, 14.0f);
        iv2VarB.e(0.37f, 0.0f, 0.67f, 0.26f, 0.74f, 0.62f);
        iv2VarB.e(0.41f, 2.22f, 2.28f, 2.98f, 3.64f, 2.87f);
        iv2VarB.e(0.43f, -0.02f, 0.79f, 0.32f, 0.79f, 0.75f);
        iv2VarB.e(0.0f, 0.4f, -0.32f, 0.73f, -0.72f, 0.75f);
        iv2VarB.e(-2.13f, 0.13f, -4.62f, -1.09f, -5.19f, -4.12f);
        iv2VarB.d(7.01f, 14.42f, 7.37f, 14.0f, 7.83f, 14.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        e = sm1VarB;
        return sm1VarB;
    }

    public static int i(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        if (i == 512) {
            return 9;
        }
        b.i(z51.e(i, "type needs to be >= FIRST and <= LAST, type="));
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List j(java.lang.String r19) {
        /*
            r19.getClass()
            org.json.JSONObject r0 = new org.json.JSONObject
            r1 = r19
            r0.<init>(r1)
            java.lang.String r1 = "rules"
            org.json.JSONArray r0 = r0.optJSONArray(r1)
            if (r0 != 0) goto L15
            c41 r0 = defpackage.c41.a
            return r0
        L15:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            int r2 = r0.length()
            r3 = 0
        L1f:
            if (r3 >= r2) goto Lb5
            org.json.JSONObject r4 = r0.optJSONObject(r3)
            if (r4 != 0) goto L2b
            r18 = r0
            goto Laf
        L2b:
            java.lang.String r5 = "match"
            org.json.JSONObject r5 = r4.optJSONObject(r5)
            java.lang.String r6 = "apply"
            org.json.JSONObject r4 = r4.optJSONObject(r6)
            hc4 r6 = new hc4
            java.lang.String r7 = "make"
            java.lang.String r7 = l(r7, r5)
            java.lang.String r8 = "model"
            java.lang.String r8 = l(r8, r5)
            java.lang.String r9 = "name"
            java.lang.String r5 = l(r9, r5)
            gc4 r9 = new gc4
            java.lang.String r10 = "dpi"
            java.lang.Integer r10 = k(r10, r4)
            java.lang.String r11 = "widthMargin"
            java.lang.Integer r11 = k(r11, r4)
            java.lang.String r12 = "heightMargin"
            java.lang.Integer r12 = k(r12, r4)
            java.lang.String r13 = "maxHeight"
            java.lang.Integer r13 = k(r13, r4)
            if (r4 == 0) goto L7d
            java.lang.String r15 = "prefer60fps"
            boolean r16 = r4.has(r15)
            if (r16 == 0) goto L71
            r14 = r4
            goto L72
        L71:
            r14 = 0
        L72:
            if (r14 == 0) goto L7d
            boolean r14 = r14.optBoolean(r15)
            java.lang.Boolean r14 = java.lang.Boolean.valueOf(r14)
            goto L7e
        L7d:
            r14 = 0
        L7e:
            java.lang.String r15 = "skipServices"
            java.util.Set r15 = m(r15, r4)
            r18 = r0
            java.lang.String r0 = "openServices"
            java.util.Set r16 = m(r0, r4)
            if (r4 == 0) goto La4
            java.lang.String r0 = "micSetup"
            boolean r17 = r4.has(r0)
            if (r17 != 0) goto L97
            r4 = 0
        L97:
            if (r4 == 0) goto La4
            boolean r0 = r4.optBoolean(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r17 = r0
            goto La6
        La4:
            r17 = 0
        La6:
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17)
            r6.<init>(r7, r8, r5, r9)
            r1.add(r6)
        Laf:
            int r3 = r3 + 1
            r0 = r18
            goto L1f
        Lb5:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jk3.j(java.lang.String):java.util.List");
    }

    public static final Integer k(String str, JSONObject jSONObject) {
        if (jSONObject != null) {
            if (!jSONObject.has(str)) {
                jSONObject = null;
            }
            if (jSONObject != null) {
                return Integer.valueOf(jSONObject.optInt(str));
            }
        }
        return null;
    }

    public static final String l(String str, JSONObject jSONObject) {
        String strOptString;
        if (jSONObject == null || (strOptString = jSONObject.optString(str, "")) == null || cv3.V(strOptString)) {
            return null;
        }
        return strOptString;
    }

    public static final Set m(String str, JSONObject jSONObject) {
        Object objOpt = jSONObject != null ? jSONObject.opt(str) : null;
        JSONArray jSONArray = objOpt instanceof JSONArray ? (JSONArray) objOpt : null;
        if (jSONArray == null) {
            return null;
        }
        bq1 bq1VarX = xn0.X(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        Iterator it = bq1VarX.iterator();
        while (true) {
            aq1 aq1Var = (aq1) it;
            if (!aq1Var.c) {
                return sh0.U0(arrayList);
            }
            String strOptString = jSONArray.optString(aq1Var.nextInt(), "");
            strOptString.getClass();
            String string = cv3.p0(strOptString).toString();
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                arrayList.add(string);
            }
        }
    }

    public static final d24 n(int i, int i2, gf1 gf1Var) {
        boolean z = true;
        int i3 = (i2 & 1) != 0 ? 8 : 4;
        eb1 eb1Var = (eb1) gf1Var.k(wl0.k);
        yv0 yv0Var = (yv0) gf1Var.k(wl0.h);
        zu1 zu1Var = (zu1) gf1Var.k(wl0.n);
        boolean zG = gf1Var.g(eb1Var) | gf1Var.g(yv0Var) | gf1Var.e(zu1Var.ordinal());
        if ((((i & 14) ^ 6) <= 4 || !gf1Var.e(i3)) && (i & 6) != 4) {
            z = false;
        }
        boolean z2 = zG | z;
        Object objL = gf1Var.L();
        if (z2 || objL == fl0.a) {
            objL = new d24(eb1Var, yv0Var, zu1Var, i3);
            gf1Var.h0(objL);
        }
        return (d24) objL;
    }

    public static List o(String str, String str2) {
        Object sa3Var;
        List list = null;
        if (str != null) {
            try {
                sa3Var = j(str);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                rw0.a.f("LuxCarVehicles", zn2.p(str2, ": ", thA.getMessage()), null);
            }
            list = (List) (sa3Var instanceof sa3 ? null : sa3Var);
        }
        return list == null ? c41.a : list;
    }

    public static Set p(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static final double q(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }

    public static final x64 r(wj2 wj2Var, String str, gf1 gf1Var) {
        boolean zG = gf1Var.g(wj2Var);
        Object objL = gf1Var.L();
        Object obj = fl0.a;
        if (zG || objL == obj) {
            aq3 aq3VarF = bi3.f();
            yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
            aq3 aq3VarM = bi3.m(aq3VarF);
            try {
                Object x64Var = new x64(wj2Var, null, str);
                bi3.q(aq3VarF, aq3VarM, yd1VarE);
                gf1Var.h0(x64Var);
                objL = x64Var;
            } catch (Throwable th) {
                bi3.q(aq3VarF, aq3VarM, yd1VarE);
                throw th;
            }
        }
        x64 x64Var2 = (x64) objL;
        gf1Var.X(-1356407283);
        byte b2 = 0;
        x64Var2.a(wj2Var.c.getValue(), gf1Var, 0);
        gf1Var.q(false);
        boolean zG2 = gf1Var.g(x64Var2);
        Object objL2 = gf1Var.L();
        if (zG2 || objL2 == obj) {
            objL2 = new y64(x64Var2, b2);
            gf1Var.h0(objL2);
        }
        ba2.a(x64Var2, (yd1) objL2, gf1Var);
        return x64Var2;
    }

    public static final x64 s(Object obj, String str, gf1 gf1Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            str = null;
        }
        Object objL = gf1Var.L();
        wj wjVar = fl0.a;
        if (objL == wjVar) {
            objL = new x64(new wj2(obj), null, str);
            gf1Var.h0(objL);
        }
        x64 x64Var = (x64) objL;
        x64Var.a(obj, gf1Var, (i & 8) | 48 | (i & 14));
        Object objL2 = gf1Var.L();
        if (objL2 == wjVar) {
            objL2 = new y64(x64Var, (byte) 1);
            gf1Var.h0(objL2);
        }
        ba2.a(x64Var, (yd1) objL2, gf1Var);
        return x64Var;
    }

    public static final ug2 t(ug2 ug2Var, float f) {
        return ug2Var.d(new vp4(f));
    }

    public static String u(wu4 wu4Var) {
        StringBuilder sb = new StringBuilder(wu4Var.i());
        for (int i = 0; i < wu4Var.i(); i++) {
            byte bD = wu4Var.d(i);
            if (bD == 34) {
                sb.append("\\\"");
            } else if (bD == 39) {
                sb.append("\\'");
            } else if (bD != 92) {
                switch (bD) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bD < 32 || bD > 126) {
                            sb.append('\\');
                            sb.append((char) (((bD >>> 6) & 3) + 48));
                            sb.append((char) (((bD >>> 3) & 7) + 48));
                            sb.append((char) ((bD & 7) + 48));
                        } else {
                            sb.append((char) bD);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}
