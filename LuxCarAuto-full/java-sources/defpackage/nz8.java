package defpackage;

import android.content.Context;
import android.os.Build;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.LuxCarApp;
import com.carluxury.auto.R;
import java.io.File;
import java.text.DateFormat;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public abstract class nz8 {
    public static final yd1 a = new yd1(-886775981, false, new ye1(DerValue.tag_GeneralizedTime));
    public static final yd1 b = new yd1(1085737441, false, new ye1(25));
    public static final yd1 c = new yd1(-1991270344, false, new ye1(26));
    public static final yd1 d = new yd1(-2033703043, false, new ye1(DerValue.tag_GeneralString));
    public static final yd1 e = new yd1(447471550, false, new ye1(DerValue.tag_UniversalString));
    public static j63 f;

    public static final void a(int i, ir2 ir2Var, boolean z) {
        int i2;
        v84 v84VarB;
        ir2 ir2Var2 = ir2Var;
        boolean z2 = z;
        ir2Var2.f0(-1510308346);
        int i3 = (ir2Var.j(z) ? 4 : 2) | i;
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                gf5 gf5Var = w84.a;
                w84.d(context);
                ir2Var2.n0(vq7.a);
            }
            gf5 gf5Var2 = w84.a;
            if (((v84) w84.a.getValue()) == null || (v84VarB = w84.b()) == null) {
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new xt(z, i, (byte) 9);
                    return;
                }
                return;
            }
            long j = v84VarB.c;
            if (z2) {
                s26 s26VarW2 = ir2Var2.w();
                if (s26VarW2 != null) {
                    s26VarW2.d = new xt(z2, i, (byte) 10);
                    return;
                }
                return;
            }
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            o96 o96VarB = p96.b(20.0f);
            boolean zH = ir2Var2.h(j);
            Object objR2 = ir2Var2.R();
            if (zH || objR2 == dv8Var) {
                objR2 = DateFormat.getTimeInstance(3).format(new Date(j));
                ir2Var2.n0(objR2);
            }
            String str = (String) objR2;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarL = n79.l(jj8.b(vk8.a(dv6.f(ir4Var, 1.0f), 1.0f, va1.c(0.14f, bb1Var.A), o96VarB), bb1Var.G, o96VarB), 14.0f, 12.0f, 8.0f, 6.0f);
            ni0 ni0Var = l91.p;
            lb1 lb1VarA = kb1.a(dj8.c, ni0Var, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z3 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var2.n(a42Var);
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
            oi0 oi0Var = l91.m;
            fa6 fa6VarA = da6.a(dj8.a, oi0Var, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            lr4 lr4VarB = jj8.b(dv6.n(ir4Var, 40.0f), va1.c(0.12f, bb1Var.a), p96.b(12.0f));
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            j63 j63VarC = vp8.C;
            if (j63VarC == null) {
                i63 i63Var = new i63("Rounded.LocalParking", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = ou7.a;
                zy6 zy6Var = new zy6(va1.b);
                ag5 ag5VarD = jf0.d(12.79f, 3.0f, 8.0f, 3.0f);
                ag5VarD.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                ag5VarD.o(14.0f);
                ag5VarD.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                ag5VarD.m(2.0f, -0.9f, 2.0f, -2.0f);
                ag5VarD.o(-4.0f);
                ag5VarD.g(3.0f);
                ag5VarD.e(3.57f, 0.0f, 6.42f, -3.13f, 5.95f, -6.79f);
                ag5VarD.d(18.56f, 5.19f, 15.84f, 3.0f, 12.79f, 3.0f);
                ju5.w(ag5VarD, 13.2f, 11.0f, 10.0f, 11.0f);
                ag5VarD.h(10.0f, 7.0f);
                ag5VarD.g(3.2f);
                ag5VarD.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                ag5VarD.m(-0.9f, 2.0f, -2.0f, 2.0f);
                ag5VarD.c();
                i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC = i63Var.c();
                vp8.C = j63VarC;
            }
            a53.a(j63VarC, null, dv6.n(ir4Var, 22.0f), bb1Var.a, ir2Var2, 432, 0);
            ir2Var2.s(true);
            mj8.d(ir2Var2, dv6.r(ir4Var, 12.0f));
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA2 = kb1.a(new qu(2.0f, true, new qg((byte) 21)), ni0Var, ir2Var2, 6);
            int iHashCode4 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO4 = ir2Var2.o();
            lr4 lr4VarE4 = s29.e(ir2Var2, em3Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO4);
            jf0.s(iHashCode4, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE4);
            String strD = wk8.d(R.string.parking_card_title, ir2Var2);
            k72 k72Var = np7.a;
            mf7.b(strD, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var, 1572864, 0, 131006);
            str.getClass();
            mf7.b(wk8.e(R.string.parking_card_text, new Object[]{str}, ir2Var), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 0, 131066);
            ir2Var.s(true);
            ir2Var.s(true);
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            fa6 fa6VarA2 = da6.a(dj8.b, oi0Var, ir2Var, 54);
            int iHashCode5 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO5 = ir2Var.o();
            lr4 lr4VarE5 = s29.e(ir2Var, lr4VarF);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA2);
            g39.e(bf1Var2, ir2Var, jj5VarO5);
            jf0.s(iHashCode5, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE5);
            boolean zK = ir2Var.k(context);
            Object objR3 = ir2Var.R();
            if (zK || objR3 == dv8Var) {
                objR3 = new er1(context, (byte) 26);
                ir2Var.n0(objR3);
            }
            hn8.d((wp2) objR3, null, false, null, null, null, lp8.a, ir2Var, 805306368, 510);
            mj8.d(ir2Var, dv6.r(ir4Var, 4.0f));
            boolean zK2 = ir2Var.k(context);
            Object objR4 = ir2Var.R();
            if (zK2 || objR4 == dv8Var) {
                objR4 = new er1(context, DerValue.tag_GeneralString);
                ir2Var.n0(objR4);
            }
            hn8.b((wp2) objR4, null, false, null, null, null, null, lp8.b, ir2Var, 805306368, 510);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
            i2 = i;
            z2 = z;
        } else {
            i2 = i;
            ir2Var2.X();
        }
        s26 s26VarW3 = ir2Var2.w();
        if (s26VarW3 != null) {
            s26VarW3.d = new xt(z2, i2, (byte) 11);
        }
    }

    public static void b(LuxCarApp luxCarApp) {
        Integer numW;
        String string = luxCarApp.getSharedPreferences("stage_mirror", 0).getString("tile_wake_lights_phone", null);
        int iIntValue = ((string == null || !t67.k0(string, '|').equals(Build.FINGERPRINT) || (numW = b77.w(10, t67.g0('|', string, string))) == null) ? 0 : numW.intValue()) + 1;
        if (iIntValue > 2) {
            return;
        }
        luxCarApp.getSharedPreferences("stage_mirror", 0).edit().putString("tile_wake_lights_phone", Build.FINGERPRINT + "|" + iIntValue).apply();
        File file = ez1.a;
        ez1.a('W', "stage", iIntValue >= 2 ? "máy này đánh thức ô là sáng luôn màn điện thoại: từ giờ khóa máy thì để ô ngủ (màn điện thoại không tự sáng lại)" : gv2.h(iIntValue, "đánh thức ô vừa làm sáng màn điện thoại (lần ", "): lần nối này thôi đánh thức khi màn tắt"));
    }
}
