package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class eh2 {
    public static final long a = z09.d(4280468830L);

    public static final void a(int i, ir2 ir2Var) {
        s26 s26VarW;
        bf1 bf1Var;
        ir2Var.f0(1740563005);
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = context.getSharedPreferences("first_run", 0);
                ir2Var.n0(objR);
            }
            Object obj2 = (SharedPreferences) objR;
            Object[] objArr = new Object[0];
            boolean zK = ir2Var.k(obj2) | ir2Var.k(context);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new ih0(obj2, context, DerValue.tag_UniversalString);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR2, ir2Var, 0);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var.d0(-26768771);
                jp8.a.invoke(ir2Var, 6);
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    bf1Var = new bf1(i, (byte) 18);
                    s26VarW.d = bf1Var;
                }
                return;
            }
            ir2Var.d0(-26730331);
            ir2Var.s(false);
            boolean zK2 = ir2Var.k(obj2) | ir2Var.i(ex4Var);
            Object objR3 = ir2Var.R();
            if (zK2 || objR3 == obj) {
                objR3 = new ih0(obj2, ex4Var, (byte) 29);
                ir2Var.n0(objR3);
            }
            wp2 wp2Var = (wp2) objR3;
            boolean zK3 = ir2Var.k(obj2);
            Object objR4 = ir2Var.R();
            nk1 nk1Var = null;
            if (zK3 || objR4 == obj) {
                objR4 = new j5(obj2, nk1Var, (byte) 7);
                ir2Var.n0(objR4);
            }
            vq7 vq7Var = vq7.a;
            k29.d((mq2) objR4, ir2Var, vq7Var);
            boolean zK4 = ir2Var.k(context) | ir2Var.i(wp2Var);
            Object objR5 = ir2Var.R();
            if (zK4 || objR5 == obj) {
                objR5 = new dh2(context, wp2Var, (nk1) null);
                ir2Var.n0(objR5);
            }
            k29.d((mq2) objR5, ir2Var, vq7Var);
            lr4 lr4VarB = jj8.b(dv6.d(ir4.b, 1.0f), ((bb1) ir2Var.m(db1.a)).p, p89.a);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            hj5.k(wp2Var, wp2Var, ir2Var, 0, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            bf1Var = new bf1(i, DerValue.tag_PrintableString);
            s26VarW.d = bf1Var;
        }
    }

    public static final void b(int i, ir2 ir2Var) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1261097233);
        byte b = 0;
        if (ir2Var2.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Object[] objArr = new Object[0];
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new a42((byte) 4);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR, ir2Var2, 48);
            k72 k72Var = db1.a;
            long j = ((bb1) ir2Var2.m(k72Var)).a;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = vk8.a(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(18.0f)), 1.0f, ((bb1) ir2Var2.m(k72Var)).B, p96.b(18.0f));
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarA);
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
            boolean zI = ir2Var2.i(ex4Var);
            Object objR2 = ir2Var2.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new bh2(ex4Var, (byte) 0);
                ir2Var2.n0(objR2);
            }
            hn8.d((wp2) objR2, dv6.f(ir4Var, 1.0f), false, p96.b(18.0f), null, null, i29.k(199974690, new ch2(j, ex4Var, b), ir2Var2), ir2Var, 805306416, 500);
            ir2Var2 = ir2Var;
            bf5.c(((Boolean) ex4Var.getValue()).booleanValue(), null, null, null, null, i29.k(1222237757, new vs(context, (byte) 8), ir2Var2), ir2Var2, 1572870, 30);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new bf1(i, DerValue.tag_T61String);
        }
    }

    public static final void c(Context context, ir2 ir2Var, int i) {
        Integer numValueOf;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1437014740);
        int i2 = i | (ir2Var2.k(context) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            qy3 qy3Var = qy3.a;
            boolean zD = qy3.d(context);
            String str = Build.MANUFACTURER;
            str.getClass();
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            lowerCase.getClass();
            if (b77.m(str, "xiaomi") || uo6.g("redmi", "poco").contains(lowerCase)) {
                numValueOf = Integer.valueOf(R.string.fr_pc_step_xiaomi);
            } else {
                Set setG = uo6.g("oppo", "realme", "oneplus");
                str.getClass();
                String lowerCase2 = str.toLowerCase(locale);
                lowerCase2.getClass();
                numValueOf = (setG.contains(lowerCase2) || uo6.g("oppo", "realme", "oneplus").contains(lowerCase)) ? Integer.valueOf(R.string.fr_pc_step_coloros) : lowerCase.equals("samsung") ? Integer.valueOf(R.string.fr_pc_step_samsung) : null;
            }
            Integer num = numValueOf;
            boolean zK = ir2Var2.k(context);
            Object objR = ir2Var2.R();
            byte b = 3;
            if (zK || objR == xf1.a) {
                objR = new er1(context, b);
                ir2Var2.n0(objR);
            }
            yd1 yd1VarK = i29.k(-652385917, new u6((wp2) objR, (byte) 10), ir2Var2);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarM = n79.m(ir4Var, 16.0f, 0.0f, 16.0f, 16.0f, 2);
            lb1 lb1VarA = kb1.a(new qu(14.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf2);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            d(1, wk8.d(R.string.fr_pc_step_usb, ir2Var2), zD, i29.k(722912057, new i01(zD, yd1VarK, (byte) 1), ir2Var2), ir2Var2, 3072, 0);
            int i3 = 2;
            if (num != null) {
                ir2Var2.d0(338984450);
                d(2, wk8.d(num.intValue(), ir2Var2), false, i29.k(-681827308, new jo1(num, yd1VarK, (byte) 5), ir2Var2), ir2Var2, 3072, 4);
                ir2Var2.s(false);
                i3 = 3;
            } else {
                ir2Var2.d0(1918698680);
                ir2Var2.s(false);
            }
            d(i3, wk8.d(R.string.fr_pc_step_plug, ir2Var2), false, null, ir2Var2, 0, 12);
            d(i3 + 1, wk8.d(R.string.fr_pc_step_open, ir2Var2), false, i29.k(992619249, new ku0(context, b), ir2Var2), ir2Var2, 3072, 4);
            d(i3 + 2, wk8.d(R.string.fr_pc_step_start, ir2Var2), false, null, ir2Var2, 0, 12);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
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
            nw5.a(dv6.n(ir4Var, 18.0f), 0L, 2.0f, 0L, 0, 0.0f, ir2Var, 390, 58);
            mf7.b(ju5.A(10.0f, R.string.fr_pc_waiting, ir2Var, ir2Var, ir4Var), null, ((bb1) ir2Var.m(db1.a)).s, null, iy8.e(14), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262122);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ku0(context, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final int r44, final java.lang.String r45, boolean r46, defpackage.mq2 r47, defpackage.ir2 r48, final int r49, final int r50) {
        /*
            Method dump skipped, instruction units count: 685
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eh2.d(int, java.lang.String, boolean, mq2, ir2, int, int):void");
    }
}
