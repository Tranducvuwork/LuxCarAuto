package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.PowerManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ue9 {
    public static j63 a;

    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(java.lang.String r36, java.lang.String r37, defpackage.oe5 r38, boolean r39, defpackage.ir2 r40, int r41, int r42) {
        /*
            Method dump skipped, instruction units count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ue9.a(java.lang.String, java.lang.String, oe5, boolean, ir2, int, int):void");
    }

    public static final void b(String str, String str2, ir2 ir2Var, int i) {
        String str3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1529282594);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= ir2Var2.i(str2) ? 32 : 16;
        }
        int i3 = i2;
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarM = n79.m(dv6.f(ir4Var, 1.0f), 4.0f, 8.0f, 4.0f, 0.0f, 8);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            k72 k72Var = np7.a;
            jg7 jg7Var = ((lp7) ir2Var2.m(k72Var)).g;
            k72 k72Var2 = db1.a;
            mf7.b(str, null, ((bb1) ir2Var2.m(k72Var2)).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, i3 & 14, 0, 131066);
            ir2Var2 = ir2Var;
            if (str2 != null) {
                ju5.r(4.0f, -1702545447, ir2Var2, ir2Var2, ir4Var);
                str3 = str2;
                mf7.b(str3, null, ((bb1) ir2Var2.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).k, ir2Var, (i3 >> 3) & 14, 0, 131066);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                str3 = str2;
                ir2Var2.d0(-1702375350);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            str3 = str2;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ta0((byte) 2, i, str, str3);
        }
    }

    public static final void c(j63 j63Var, String str, String str2, boolean z, wp2 wp2Var, yd1 yd1Var, ir2 ir2Var, int i) {
        yd1 yd1Var2;
        a42 a42Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-516675397);
        int i2 = i | (ir2Var2.i(j63Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.i(str2) ? 256 : 128) | (ir2Var2.j(z) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f));
            k72 k72Var = db1.a;
            lr4 lr4VarA2 = uo7.a(jj8.b(lr4VarA, ((bb1) ir2Var2.m(k72Var)).F, p89.a));
            ni0 ni0Var = l91.p;
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarA2);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarJ = n79.j(20.0f, 16.0f, mk8.c(dv6.f(ir4Var, 1.0f), false, null, null, wp2Var, 15));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarJ);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            a53.a(j63Var, null, null, ((bb1) ir2Var2.m(k72Var)).a, ir2Var2, (i2 & 14) | 48, 4);
            em3 em3VarE = gv2.e(ir4Var, 18.0f, ir2Var2, 1.0f, true);
            lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, em3VarE);
            ir2Var2.h0();
            if (ir2Var2.S) {
                a42Var = a42Var2;
                ir2Var2.n(a42Var);
            } else {
                a42Var = a42Var2;
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            k72 k72Var2 = np7.a;
            a42 a42Var3 = a42Var;
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var2)).h, ir2Var, (i2 >> 3) & 14, 0, 131070);
            mf7.b(str2, null, ((bb1) ir2Var.m(k72Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).l, ir2Var, (i2 >> 6) & 14, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            a53.a(z ? p99.a() : s99.a(), null, null, ((bb1) ir2Var2.m(k72Var)).s, ir2Var2, 48, 4);
            ir2Var2.s(true);
            if (z) {
                ir2Var2.d0(59875176);
                lr4 lr4VarM = n79.m(dv6.f(ir4Var, 1.0f), 20.0f, 0.0f, 20.0f, 20.0f, 2);
                lb1 lb1VarA3 = kb1.a(new qu(14.0f, true, new qg((byte) 21)), ni0Var, ir2Var2, 6);
                int iHashCode4 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO4 = ir2Var2.o();
                lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarM);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var3);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, lb1VarA3);
                g39.e(bf1Var2, ir2Var2, jj5VarO4);
                jf0.s(iHashCode4, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE4);
                yd1Var2 = yd1Var;
                vc5.u(6, yd1Var2, ir2Var2, true, false);
            } else {
                yd1Var2 = yd1Var;
                ir2Var2.d0(1856306321);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            yd1Var2 = yd1Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ko1(j63Var, str, str2, z, wp2Var, yd1Var2, i, (byte) 5);
        }
    }

    public static final ub3 d(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new ub3(i, i2, ((int) (j2 >> 32)) + i, ((int) (j2 & 4294967295L)) + i2);
    }

    public static final void e(String str, ir2 ir2Var, int i) {
        ir2Var.f0(499968569);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            lr4 lr4VarA = jb4.a(dv6.f(ir4.b, 1.0f), p96.b(16.0f));
            k72 k72Var = db1.a;
            mf7.b(str, n79.i(jj8.b(lr4VarA, ((bb1) ir2Var.m(k72Var)).H, p89.a), 14.0f), ((bb1) ir2Var.m(k72Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, i2 & 14, 0, 131064);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wh6((byte) 6, i, str);
        }
    }

    public static final void f(wp2 wp2Var, wp2 wp2Var2, wp2 wp2Var3, final wp2 wp2Var4, ir2 ir2Var, int i) {
        wp2 wp2Var5;
        boolean z;
        final boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        ir2 ir2Var2 = ir2Var;
        wp2Var.getClass();
        wp2Var2.getClass();
        wp2Var3.getClass();
        wp2Var4.getClass();
        ir2Var2.f0(-370805535);
        int i2 = i | (ir2Var2.k(wp2Var) ? 4 : 2) | (ir2Var2.k(wp2Var2) ? 32 : 16) | (ir2Var2.k(wp2Var3) ? 256 : 128) | (ir2Var2.k(wp2Var4) ? NewHope.SENDB_BYTES : 1024);
        byte b = 1;
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            final Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = vc5.f(0, ir2Var2);
            }
            df5 df5Var = (df5) objR;
            iu3 iu3Var = (iu3) ir2Var2.m(ty3.a);
            boolean zK = ir2Var2.k(iu3Var);
            Object objR2 = ir2Var2.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new h64(iu3Var, df5Var, b);
                ir2Var2.n0(objR2);
            }
            k29.a(iu3Var, (yp2) objR2, ir2Var2);
            boolean zG = ir2Var2.g(df5Var.f());
            Object objR3 = ir2Var2.R();
            if (zG || objR3 == dv8Var) {
                qy3 qy3Var = qy3.a;
                objR3 = Boolean.valueOf(qy3.e(context));
                ir2Var2.n0(objR3);
            }
            final boolean zBooleanValue = ((Boolean) objR3).booleanValue();
            boolean zG2 = ir2Var2.g(df5Var.f());
            Object objR4 = ir2Var2.R();
            if (zG2 || objR4 == dv8Var) {
                PowerManager powerManager = (PowerManager) context.getSystemService(PowerManager.class);
                objR4 = Boolean.valueOf(powerManager != null && powerManager.isIgnoringBatteryOptimizations(context.getPackageName()));
                ir2Var2.n0(objR4);
            }
            boolean zBooleanValue2 = ((Boolean) objR4).booleanValue();
            boolean zG3 = ir2Var2.g(df5Var.f());
            Object objR5 = ir2Var2.R();
            if (zG3 || objR5 == dv8Var) {
                objR5 = Boolean.valueOf(new xo6(context).h());
                ir2Var2.n0(objR5);
            }
            boolean zBooleanValue3 = ((Boolean) objR5).booleanValue();
            boolean zG4 = ir2Var2.g(df5Var.f());
            Object objR6 = ir2Var2.R();
            if (zG4 || objR6 == dv8Var) {
                objR6 = hj5.F(context);
                ir2Var2.n0(objR6);
            }
            Boolean bool = (Boolean) objR6;
            Object objR7 = ir2Var2.R();
            if (objR7 == dv8Var) {
                objR7 = Boolean.valueOf(b77.m(Build.MANUFACTURER, "samsung"));
                ir2Var2.n0(objR7);
            }
            boolean zBooleanValue4 = ((Boolean) objR7).booleanValue();
            Object objR8 = ir2Var2.R();
            if (objR8 == dv8Var) {
                objR8 = Boolean.valueOf(b77.m(Build.MANUFACTURER, "xiaomi"));
                ir2Var2.n0(objR8);
            }
            boolean zBooleanValue5 = ((Boolean) objR8).booleanValue();
            if (Build.VERSION.SDK_INT >= 37) {
                z = zBooleanValue2;
                z2 = true;
            } else {
                z = zBooleanValue2;
                z2 = false;
            }
            Object[] objArr = new Object[0];
            Object objR9 = ir2Var2.R();
            if (objR9 == dv8Var) {
                z3 = zBooleanValue5;
                objR9 = new nq6((byte) 1);
                ir2Var2.n0(objR9);
            } else {
                z3 = zBooleanValue5;
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR9, ir2Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR10 = ir2Var2.R();
            if (objR10 == dv8Var) {
                z4 = zBooleanValue4;
                objR10 = new nq6((byte) 2);
                ir2Var2.n0(objR10);
            } else {
                z4 = zBooleanValue4;
            }
            ex4 ex4Var2 = (ex4) vb9.f(objArr2, (wp2) objR10, ir2Var2, 48);
            final boolean z7 = z;
            lb1 lb1VarA = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            byte b2 = 7;
            rd9.c(dv6.f(ir4Var, 1.0f), 0.0f, i29.k(-2013878986, new vi5(ex4Var, b2), ir2Var2), ir2Var2, 390);
            int iOrdinal = ((tv2) ex4Var.getValue()).ordinal();
            if (iOrdinal == 0) {
                ir2Var2.d0(1071324815);
                b(wk8.d(R.string.guide2_header_once_title, ir2Var2), wk8.d(R.string.guide2_header_once_sub, ir2Var2), ir2Var2, 0);
                j63 j63VarC = hl8.k;
                if (j63VarC == null) {
                    i63 i63Var = new i63("Rounded.Build", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = ou7.a;
                    zy6 zy6Var = new zy6(va1.b);
                    ag5 ag5VarF = vo1.f(12.09f, 2.91f);
                    ag5VarF.d(10.08f, 0.9f, 7.07f, 0.49f, 4.65f, 1.67f);
                    ag5VarF.h(8.28f, 5.3f);
                    ag5VarF.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                    ag5VarF.h(6.69f, 8.3f);
                    ag5VarF.e(-0.39f, 0.4f, -1.02f, 0.4f, -1.41f, 0.0f);
                    ag5VarF.h(1.65f, 4.67f);
                    ag5VarF.d(0.48f, 7.1f, 0.89f, 10.09f, 2.9f, 12.1f);
                    ag5VarF.e(1.86f, 1.86f, 4.58f, 2.35f, 6.89f, 1.48f);
                    ag5VarF.i(7.96f, 7.96f);
                    ag5VarF.e(1.03f, 1.03f, 2.69f, 1.03f, 3.71f, 0.0f);
                    ag5VarF.e(1.03f, -1.03f, 1.03f, -2.69f, 0.0f, -3.71f);
                    ag5VarF.h(13.54f, 9.9f);
                    ag5VarF.e(0.92f, -2.34f, 0.44f, -5.1f, -1.45f, -6.99f);
                    ag5VarF.c();
                    i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    j63VarC = i63Var.c();
                    hl8.k = j63VarC;
                }
                j63 j63Var = j63VarC;
                String strD = wk8.d(R.string.guide2_card_phone_title, ir2Var2);
                vt vtVar = vt.a;
                String strD2 = wk8.d(vt.b() ? R.string.guide_lite_card_phone_sub : R.string.guide2_card_phone_sub, ir2Var2);
                boolean zG5 = pd3.g((String) ex4Var2.getValue(), "phone");
                boolean zI = ir2Var2.i(ex4Var2);
                Object objR11 = ir2Var2.R();
                if (zI || objR11 == dv8Var) {
                    objR11 = new jq6(ex4Var2, (byte) 3);
                    ir2Var2.n0(objR11);
                }
                wp2 wp2Var6 = (wp2) objR11;
                final boolean z8 = z3;
                final boolean z9 = z4;
                wp2Var5 = wp2Var4;
                c(j63Var, strD, strD2, zG5, wp2Var6, i29.k(334822487, new mq2() { // from class: ar6
                    @Override // defpackage.mq2
                    public final Object invoke(Object obj, Object obj2) {
                        oe5 oe5Var;
                        oe5 oe5Var2;
                        ir2 ir2Var3 = (ir2) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        if (ir2Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            String strD3 = wk8.d(R.string.guide2_step_open_perms, ir2Var3);
                            String strD4 = wk8.d(R.string.guide2_action_open_permissions, ir2Var3);
                            wp2 wp2Var7 = wp2Var4;
                            oe5 oe5Var3 = new oe5(strD4, wp2Var7);
                            int i4 = 1;
                            ue9.h(1, strD3, false, oe5Var3, ir2Var3, 0, 4);
                            if (z2) {
                                ir2Var3.d0(-358129740);
                                i4 = 2;
                                ue9.h(2, wk8.d(R.string.guide2_step_local_network, ir2Var3), false, null, ir2Var3, 0, 12);
                            } else {
                                ir2Var3.d0(1782938571);
                            }
                            ir2Var3.s(false);
                            int i5 = i4;
                            vt vtVar2 = vt.a;
                            boolean zB = vt.b();
                            Context context2 = context;
                            dv8 dv8Var2 = xf1.a;
                            if (zB) {
                                ir2Var3.d0(1784619019);
                                ir2Var3.s(false);
                            } else {
                                ir2Var3.d0(1783143884);
                                int i6 = i5 + 1;
                                boolean z10 = z9;
                                boolean z11 = z8;
                                String strD5 = wk8.d(z10 ? R.string.guide2_step_dev_samsung : z11 ? R.string.guide2_step_dev_xiaomi : R.string.guide2_step_dev_other, ir2Var3);
                                boolean z12 = zBooleanValue;
                                if (z12) {
                                    ir2Var3.d0(1783514054);
                                    ir2Var3.s(false);
                                    oe5Var2 = null;
                                } else {
                                    ir2Var3.d0(-358108839);
                                    String strD6 = wk8.d(R.string.guide2_action_open_phone_info, ir2Var3);
                                    boolean zK2 = ir2Var3.k(context2);
                                    Object objR12 = ir2Var3.R();
                                    if (zK2 || objR12 == dv8Var2) {
                                        objR12 = new cp6(context2, (byte) 8);
                                        ir2Var3.n0(objR12);
                                    }
                                    oe5Var2 = new oe5(strD6, (wp2) objR12);
                                    ir2Var3.s(false);
                                }
                                ue9.h(i6, strD5, z12, oe5Var2, ir2Var3, 0, 0);
                                if (z10) {
                                    ir2Var3.d0(-358102691);
                                    i6 = i5 + 2;
                                    String strD7 = wk8.d(R.string.guide2_step_samsung_blocker, ir2Var3);
                                    String strD8 = wk8.d(R.string.guide2_action_open_security, ir2Var3);
                                    boolean zK3 = ir2Var3.k(context2);
                                    Object objR13 = ir2Var3.R();
                                    if (zK3 || objR13 == dv8Var2) {
                                        objR13 = new cp6(context2, (byte) 9);
                                        ir2Var3.n0(objR13);
                                    }
                                    ue9.h(i6, strD7, false, new oe5(strD8, (wp2) objR13), ir2Var3, 0, 4);
                                    ir2Var3.s(false);
                                } else {
                                    ir2Var3.d0(1784001003);
                                    ir2Var3.s(false);
                                }
                                if (z11) {
                                    ir2Var3.d0(-358092210);
                                    i6++;
                                    String strD9 = wk8.d(R.string.guide2_step_xiaomi_install, ir2Var3);
                                    String strD10 = wk8.d(R.string.guide2_action_open_dev_options, ir2Var3);
                                    boolean zK4 = ir2Var3.k(context2);
                                    Object objR14 = ir2Var3.R();
                                    if (zK4 || objR14 == dv8Var2) {
                                        objR14 = new cp6(context2, (byte) 10);
                                        ir2Var3.n0(objR14);
                                    }
                                    ue9.h(i6, strD9, false, new oe5(strD10, (wp2) objR14), ir2Var3, 0, 4);
                                    ir2Var3.s(false);
                                } else {
                                    ir2Var3.d0(1784342251);
                                    ir2Var3.s(false);
                                }
                                int i7 = i6 + 1;
                                ue9.h(i7, wk8.d(R.string.guide2_step_adb_pair, ir2Var3), false, new oe5(wk8.d(R.string.guide2_action_open_permissions, ir2Var3), wp2Var7), ir2Var3, 0, 4);
                                ir2Var3.s(false);
                                i5 = i7;
                            }
                            int i8 = i5 + 1;
                            String strD11 = wk8.d(R.string.guide2_step_battery, ir2Var3);
                            boolean z13 = z7;
                            if (z13) {
                                ir2Var3.d0(1784833414);
                                ir2Var3.s(false);
                                oe5Var = null;
                            } else {
                                ir2Var3.d0(-358066318);
                                String strD12 = wk8.d(R.string.guide2_action_open_battery, ir2Var3);
                                boolean zK5 = ir2Var3.k(context2);
                                Object objR15 = ir2Var3.R();
                                if (zK5 || objR15 == dv8Var2) {
                                    objR15 = new cp6(context2, (byte) 11);
                                    ir2Var3.n0(objR15);
                                }
                                oe5 oe5Var4 = new oe5(strD12, (wp2) objR15);
                                ir2Var3.s(false);
                                oe5Var = oe5Var4;
                            }
                            ue9.h(i8, strD11, z13, oe5Var, ir2Var3, 0, 0);
                        } else {
                            ir2Var3.X();
                        }
                        return vq7.a;
                    }
                }, ir2Var2), ir2Var2, 196608);
                ir2Var2 = ir2Var2;
                if (bool != null) {
                    ir2Var2.d0(-2043564889);
                    j63 j63VarC2 = jn8.c();
                    String strD3 = wk8.d(R.string.guide2_card_switch_title, ir2Var2);
                    String strD4 = wk8.d(R.string.guide2_card_switch_sub, ir2Var2);
                    boolean zG6 = pd3.g((String) ex4Var2.getValue(), "switch");
                    boolean zI2 = ir2Var2.i(ex4Var2);
                    Object objR12 = ir2Var2.R();
                    if (zI2 || objR12 == dv8Var) {
                        objR12 = new jq6(ex4Var2, (byte) 4);
                        ir2Var2.n0(objR12);
                    }
                    c(j63VarC2, strD3, strD4, zG6, (wp2) objR12, i29.k(-302391524, new ee5(bool, wp2Var5, (byte) 8), ir2Var2), ir2Var, 196608);
                    ir2Var2 = ir2Var;
                    z5 = false;
                    ir2Var2.s(false);
                } else {
                    z5 = false;
                    ir2Var2.d0(1074947351);
                    ir2Var2.s(false);
                }
                ir2Var2.s(z5);
            } else if (iOrdinal == 1) {
                ir2Var2.d0(1075079039);
                b(wk8.d(R.string.guide2_header_first_car_title, ir2Var2), wk8.d(R.string.guide2_header_first_car_sub, ir2Var2), ir2Var2, 0);
                j63 j63VarC3 = u79.c();
                String strD5 = wk8.d(R.string.guide2_card_wireless_title, ir2Var2);
                String strD6 = wk8.d(R.string.guide2_card_wireless_sub, ir2Var2);
                boolean zG7 = pd3.g((String) ex4Var2.getValue(), "wireless");
                boolean zI3 = ir2Var2.i(ex4Var2);
                Object objR13 = ir2Var2.R();
                if (zI3 || objR13 == dv8Var) {
                    objR13 = new jq6(ex4Var2, (byte) 5);
                    ir2Var2.n0(objR13);
                }
                byte b3 = 6;
                c(j63VarC3, strD5, strD6, zG7, (wp2) objR13, i29.k(549669966, new q9(zBooleanValue3, wp2Var, context), ir2Var2), ir2Var2, 196608);
                j63 j63VarB = ln8.b();
                String strD7 = wk8.d(R.string.guide2_card_wired_title, ir2Var2);
                String strD8 = wk8.d(R.string.guide2_card_wired_sub, ir2Var2);
                boolean zG8 = pd3.g((String) ex4Var2.getValue(), "wired");
                boolean zI4 = ir2Var2.i(ex4Var2);
                Object objR14 = ir2Var2.R();
                if (zI4 || objR14 == dv8Var) {
                    objR14 = new jq6(ex4Var2, b3);
                    ir2Var2.n0(objR14);
                }
                c(j63VarB, strD7, strD8, zG8, (wp2) objR14, oy8.a, ir2Var2, 196608);
                j63 j63VarB2 = w49.b();
                String strD9 = wk8.d(R.string.guide2_card_cert_title, ir2Var2);
                String strD10 = wk8.d(R.string.guide2_card_cert_sub, ir2Var2);
                boolean zG9 = pd3.g((String) ex4Var2.getValue(), "cert");
                boolean zI5 = ir2Var2.i(ex4Var2);
                Object objR15 = ir2Var2.R();
                if (zI5 || objR15 == dv8Var) {
                    objR15 = new jq6(ex4Var2, b2);
                    ir2Var2.n0(objR15);
                }
                c(j63VarB2, strD9, strD10, zG9, (wp2) objR15, i29.k(523589846, new uz4(wp2Var, b3), ir2Var2), ir2Var2, 196608);
                b(wk8.d(R.string.guide2_header_every_trip_title, ir2Var2), wk8.d(R.string.guide2_header_every_trip_sub, ir2Var2), ir2Var2, 0);
                j63 j63VarE = d79.e();
                String strD11 = wk8.d(R.string.guide2_card_daily_title, ir2Var2);
                String strD12 = wk8.d(R.string.guide2_card_daily_sub, ir2Var2);
                boolean zG10 = pd3.g((String) ex4Var2.getValue(), "daily");
                boolean zI6 = ir2Var2.i(ex4Var2);
                Object objR16 = ir2Var2.R();
                if (zI6 || objR16 == dv8Var) {
                    objR16 = new jq6(ex4Var2, (byte) 8);
                    ir2Var2.n0(objR16);
                }
                c(j63VarE, strD11, strD12, zG10, (wp2) objR16, oy8.b, ir2Var2, 196608);
                ir2Var2.s(false);
                z6 = true;
                wp2Var5 = wp2Var4;
                ir2Var2.s(z6);
            } else {
                if (iOrdinal != 2) {
                    throw vc5.e(-2043645875, ir2Var2, false);
                }
                ir2Var2.d0(1077951654);
                b(wk8.d(R.string.guide2_header_fix_title, ir2Var2), null, ir2Var2, 48);
                j63 j63VarB3 = fp8.b();
                String strD13 = wk8.d(R.string.guide2_card_fix_link_title, ir2Var2);
                String strD14 = wk8.d(R.string.guide2_card_fix_link_sub, ir2Var2);
                boolean zG11 = pd3.g((String) ex4Var2.getValue(), "fix_link");
                boolean zI7 = ir2Var2.i(ex4Var2);
                Object objR17 = ir2Var2.R();
                if (zI7 || objR17 == dv8Var) {
                    objR17 = new jq6(ex4Var2, (byte) 9);
                    ir2Var2.n0(objR17);
                }
                yd1 yd1VarK = i29.k(798948367, new s6(bool, wp2Var4, z2, context), ir2Var2);
                byte b4 = 7;
                c(j63VarB3, strD13, strD14, zG11, (wp2) objR17, yd1VarK, ir2Var2, 196608);
                j63 j63VarC4 = l69.c();
                String strD15 = wk8.d(R.string.guide2_card_fix_audio_title, ir2Var2);
                String strD16 = wk8.d(R.string.guide2_card_fix_audio_sub, ir2Var2);
                boolean zG12 = pd3.g((String) ex4Var2.getValue(), "fix_audio");
                boolean zI8 = ir2Var2.i(ex4Var2);
                Object objR18 = ir2Var2.R();
                if (zI8 || objR18 == dv8Var) {
                    objR18 = new jq6(ex4Var2, (byte) 10);
                    ir2Var2.n0(objR18);
                }
                c(j63VarC4, strD15, strD16, zG12, (wp2) objR18, i29.k(1457098552, new uz4(wp2Var2, b4), ir2Var2), ir2Var2, 196608);
                j63 j63VarB4 = gc9.b();
                String strD17 = wk8.d(R.string.guide2_card_fix_screen_title, ir2Var2);
                String strD18 = wk8.d(R.string.guide2_card_fix_screen_sub, ir2Var2);
                boolean zG13 = pd3.g((String) ex4Var2.getValue(), "fix_screen");
                boolean zI9 = ir2Var2.i(ex4Var2);
                Object objR19 = ir2Var2.R();
                if (zI9 || objR19 == dv8Var) {
                    objR19 = new jq6(ex4Var2, (byte) 11);
                    ir2Var2.n0(objR19);
                }
                c(j63VarB4, strD17, strD18, zG13, (wp2) objR19, i29.k(772868247, new t64(wp2Var4, wp2Var3), ir2Var2), ir2Var2, 196608);
                ir2Var2.s(false);
                wp2Var5 = wp2Var4;
            }
            z6 = true;
            ir2Var2.s(z6);
        } else {
            wp2Var5 = wp2Var4;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new d7(wp2Var, wp2Var2, wp2Var3, wp2Var5, i);
        }
    }

    public static final void g(ex4 ex4Var, String str) {
        if (pd3.g((String) ex4Var.getValue(), str)) {
            str = "";
        }
        ex4Var.setValue(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v28 */
    public static final void h(final int i, final String str, boolean z, oe5 oe5Var, ir2 ir2Var, final int i2, final int i3) {
        int i4;
        boolean z2;
        int i5;
        oe5 oe5Var2;
        int i6;
        final oe5 oe5Var3;
        final boolean z3;
        long j;
        bf1 bf1Var;
        a42 a42Var;
        int i7;
        bf1 bf1Var2;
        ir4 ir4Var;
        bf1 bf1Var3;
        bf1 bf1Var4;
        oe5 oe5Var4;
        ?? r0;
        ir2 ir2Var2;
        long j2;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(-1643894290);
        if ((i2 & 6) == 0) {
            i4 = i2 | (ir2Var3.g(i) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i8 = i4 | (ir2Var3.i(str) ? 32 : 16);
        int i9 = i3 & 4;
        if (i9 != 0) {
            i5 = i8 | MLKEMEngine.KyberPolyBytes;
            z2 = z;
        } else {
            z2 = z;
            i5 = i8 | (ir2Var3.j(z2) ? 256 : 128);
        }
        int i10 = i3 & 8;
        if (i10 != 0) {
            i6 = i5 | 3072;
            oe5Var2 = oe5Var;
        } else {
            oe5Var2 = oe5Var;
            i6 = i5 | (ir2Var3.i(oe5Var2) ? NewHope.SENDB_BYTES : 1024);
        }
        int i11 = i6;
        if (ir2Var3.U(i11 & 1, (i11 & 1171) != 1170)) {
            boolean z4 = i9 != 0 ? false : z2;
            oe5 oe5Var5 = i10 != 0 ? null : oe5Var2;
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var3, 48);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var3, ir4Var2);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z5 = ir2Var3.S;
            a42 a42Var2 = nl3.d0;
            if (z5) {
                ir2Var3.n(a42Var2);
            } else {
                ir2Var3.q0();
            }
            bf1 bf1Var5 = dr4.j;
            g39.e(bf1Var5, ir2Var3, fa6VarA);
            bf1 bf1Var6 = dr4.h;
            g39.e(bf1Var6, ir2Var3, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var7 = dr4.k;
            g39.e(bf1Var7, ir2Var3, numValueOf);
            g39.d(ir2Var3);
            bf1 bf1Var8 = dr4.g;
            g39.e(bf1Var8, ir2Var3, lr4VarE);
            lr4 lr4VarA = jb4.a(dv6.n(ir4Var2, 28.0f), p96.a);
            if (z4) {
                ir2Var3.d0(1135919057);
                j = ot4.g(ir2Var3).a;
            } else {
                ir2Var3.d0(1135920316);
                j = ot4.g(ir2Var3).h;
            }
            ir2Var3.s(false);
            lr4 lr4VarB = jj8.b(lr4VarA, j, p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO2 = ir2Var3.o();
            lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarB);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var2);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var5, ir2Var3, lc4VarC);
            g39.e(bf1Var6, ir2Var3, jj5VarO2);
            jf0.s(iHashCode2, ir2Var3, bf1Var7, ir2Var3);
            g39.e(bf1Var8, ir2Var3, lr4VarE2);
            if (z4) {
                ir2Var3.d0(-2107865651);
                a42Var = a42Var2;
                bf1Var = bf1Var8;
                a53.a(wy8.d(), wk8.d(R.string.guide2_step_done, ir2Var3), dv6.n(ir4Var2, 18.0f), ot4.g(ir2Var3).b, ir2Var3, MLKEMEngine.KyberPolyBytes, 0);
                ir2Var3.s(false);
                bf1Var3 = bf1Var5;
                bf1Var4 = bf1Var6;
                i7 = i11;
                bf1Var2 = bf1Var7;
                r0 = 0;
                oe5Var4 = oe5Var5;
                ir4Var = ir4Var2;
                ir2Var2 = ir2Var3;
            } else {
                bf1Var = bf1Var8;
                a42Var = a42Var2;
                ir2Var3.d0(-899274465);
                i7 = i11;
                bf1Var2 = bf1Var7;
                ir4Var = ir4Var2;
                bf1Var3 = bf1Var5;
                bf1Var4 = bf1Var6;
                oe5Var4 = oe5Var5;
                mf7.b(String.valueOf(i), null, ot4.g(ir2Var3).i, null, iy8.e(14), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262058);
                ir2 ir2Var4 = ir2Var;
                r0 = 0;
                ir2Var4.s(false);
                ir2Var2 = ir2Var4;
            }
            ir2Var2.s(true);
            ir4 ir4Var3 = ir4Var;
            mj8.d(ir2Var2, dv6.r(ir4Var3, 14.0f));
            lr4 lr4VarM = n79.m(new em3(1.0f, true), 0.0f, 3.0f, 0.0f, 0.0f, 13);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, r0);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarM);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var3, ir2Var2, lb1VarA);
            g39.e(bf1Var4, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE3);
            jg7 jg7Var = ot4.m(ir2Var2).k;
            if (z4) {
                ir2Var2.d0(2105268036);
                j2 = ot4.g(ir2Var2).s;
            } else {
                ir2Var2.d0(2105269565);
                j2 = ot4.g(ir2Var2).q;
            }
            ir2Var2.s(r0);
            mf7.b(str, null, j2, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, (i7 >> 3) & 14, 0, 131066);
            ir2 ir2Var5 = ir2Var;
            oe5 oe5Var6 = oe5Var4;
            if (oe5Var6 != null) {
                ju5.r(8.0f, 838907775, ir2Var5, ir2Var5, ir4Var3);
                hn8.b((wp2) oe5Var6.b, null, false, null, null, null, null, i29.k(1390173703, new si5(oe5Var6, (byte) 2), ir2Var5), ir2Var, 805306368, 510);
                ir2Var5 = ir2Var;
                ir2Var5.s(false);
            } else {
                ir2Var5.d0(839045198);
                ir2Var5.s(false);
            }
            ir2Var5.s(true);
            ir2Var5.s(true);
            oe5Var3 = oe5Var6;
            z3 = z4;
        } else {
            ir2Var3.X();
            oe5Var3 = oe5Var2;
            z3 = z2;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: br6
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ue9.h(i, str, z3, oe5Var3, (ir2) obj, lb9.b(i2 | 1), i3);
                    return vq7.a;
                }
            };
        }
    }

    public static final void i(Context context, Intent intent) {
        if (pd3.g(intent.getAction(), "android.settings.APPLICATION_DEVELOPMENT_SETTINGS")) {
            rf9.I(context, "mở Tùy chọn nhà phát triển");
        }
        try {
            context.startActivity(intent.addFlags(268435456));
        } catch (ActivityNotFoundException unused) {
            context.startActivity(new Intent("android.settings.SETTINGS").addFlags(268435456));
        }
    }

    public static final ub3 j(e36 e36Var) {
        return new ub3(Math.round(e36Var.a), Math.round(e36Var.b), Math.round(e36Var.c), Math.round(e36Var.d));
    }
}
