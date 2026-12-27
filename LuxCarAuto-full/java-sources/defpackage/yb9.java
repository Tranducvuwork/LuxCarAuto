package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class yb9 {
    public static final void a(wp2 wp2Var, ir2 ir2Var, int i) {
        Object zvVar;
        ex4 ex4Var;
        wp2 wp2Var2 = wp2Var;
        ir2Var.f0(-1158622898);
        int i2 = i | (ir2Var.k(wp2Var2) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b("");
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var3 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var4 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = dj8.b(null);
                ir2Var.n0(objR5);
            }
            ex4 ex4Var5 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = dj8.b("");
                ir2Var.n0(objR6);
            }
            ex4 ex4Var6 = (ex4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == obj) {
                objR7 = dj8.b(it7.d(context));
                ir2Var.n0(objR7);
            }
            ex4 ex4Var7 = (ex4) objR7;
            boolean zK = ir2Var.k(context) | ir2Var.k(am1Var);
            Object objR8 = ir2Var.R();
            if (zK || objR8 == obj) {
                zvVar = new zv(context, ex4Var2, am1Var, ex4Var4, ex4Var5, ex4Var6, ex4Var7, (nk1) null);
                ex4Var = ex4Var2;
                ir2Var.n0(zvVar);
            } else {
                zvVar = objR8;
                ex4Var = ex4Var2;
            }
            k29.d((mq2) zvVar, ir2Var, vq7.a);
            ht7 ht7Var = (ht7) ex4Var5.getValue();
            gt7 gt7Var = ht7Var instanceof gt7 ? (gt7) ht7Var : null;
            wp2Var2 = wp2Var;
            sc9.a(wp2Var2, i29.k(-378677354, new as(am1Var, context, wp2Var, (gt7Var == null || !pd3.g((String) ex4Var6.getValue(), t67.o0((String) ex4Var.getValue()).toString()) || ((Boolean) ex4Var4.getValue()).booleanValue()) ? false : true, ex4Var, ex4Var7, ex4Var5), ir2Var), null, i29.k(-260235880, new u6(wp2Var2, DerValue.tag_UTF8String), ir2Var), null, no8.i, i29.k(-82573669, new yb(context, gt7Var, ex4Var, ex4Var3, ex4Var6, ex4Var5, am1Var, ex4Var4, ex4Var7), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, (i2 & 14) | 1772592, 16276);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u6(wp2Var2, i, (byte) 13);
        }
    }

    public static final void b(am1 am1Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5) {
        String string = t67.o0((String) ex4Var.getValue()).toString();
        if (string.length() == 0 || ((Boolean) ex4Var2.getValue()).booleanValue()) {
            return;
        }
        ex4Var2.setValue(Boolean.TRUE);
        jl8.d(am1Var, null, null, new qa((Object) string, (Object) ex4Var2, (Object) ex4Var3, (Object) ex4Var4, (Object) ex4Var5, (nk1) null, (byte) 11), 3);
    }

    public static final void c(int i, ir2 ir2Var) {
        String strI;
        ex4 ex4Var;
        dv8 dv8Var;
        ex4 ex4Var2;
        Context context;
        ex4 ex4Var3;
        ex4 ex4Var4;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(107331032);
        if (ir2Var2.U(i & 1, i != 0)) {
            Context context2 = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var2.k(context2);
            Object objR = ir2Var2.R();
            byte b = 4;
            dv8 dv8Var2 = xf1.a;
            if (zK || objR == dv8Var2) {
                objR = new e50(context2, null, b);
                ir2Var2.n0(objR);
            }
            k29.d((mq2) objR, ir2Var2, vq7.a);
            ex4 ex4VarD = bj8.d(it7.b, ir2Var2);
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var2) {
                objR2 = dj8.b(it7.d(context2));
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var5 = (ex4) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var2) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var6 = (ex4) objR3;
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var2) {
                objR4 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR4);
            }
            ex4 ex4Var7 = (ex4) objR4;
            boolean zG = pd3.g((Boolean) ex4VarD.getValue(), Boolean.TRUE);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(p74.B0(dv6.f(ir4Var, 1.0f), wk8.d(R.string.gemini_key_title, ir2Var2), 0.0f, ir2Var2, 6, 6), 0.0f, 10.0f, 1);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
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
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            em3 em3VarF = ju5.f(ir2Var2, lr4VarE, bf1Var4, 1.0f, true);
            ni0 ni0Var = l91.p;
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, em3VarF);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            String strD = wk8.d(R.string.gemini_key_title, ir2Var2);
            k72 k72Var = np7.a;
            mf7.b(strD, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).j, ir2Var, 0, 0, 131070);
            if (zG) {
                ir2Var.d0(-2117739285);
                strI = wk8.e(R.string.gemini_key_on, new Object[]{(String) ex4Var5.getValue()}, ir2Var);
                ir2Var.s(false);
            } else {
                strI = jf0.i(ir2Var, -2117737659, R.string.gemini_key_off, ir2Var, false);
            }
            mf7.b(strI, null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            byte b2 = 1;
            gv2.w(ir2Var2, true, ir4Var, 8.0f, ir2Var2);
            if (zG) {
                ir2Var2.d0(80152760);
                lb1 lb1VarA2 = kb1.a(ouVar, l91.r, ir2Var2, 48);
                int iHashCode3 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO3 = ir2Var2.o();
                lr4 lr4VarE3 = s29.e(ir2Var2, ir4Var);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, lb1VarA2);
                g39.e(bf1Var2, ir2Var2, jj5VarO3);
                jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE3);
                Object objR5 = ir2Var2.R();
                dv8Var = dv8Var2;
                if (objR5 == dv8Var) {
                    ex4Var = ex4Var6;
                    objR5 = new bh2(ex4Var, b2);
                    ir2Var2.n0(objR5);
                } else {
                    ex4Var = ex4Var6;
                }
                hn8.d((wp2) objR5, null, false, null, null, null, no8.a, ir2Var2, 805306374, 510);
                Object objR6 = ir2Var2.R();
                if (objR6 == dv8Var) {
                    ex4Var4 = ex4Var7;
                    objR6 = new bh2(ex4Var4, (byte) 2);
                    ir2Var2.n0(objR6);
                } else {
                    ex4Var4 = ex4Var7;
                }
                hn8.d((wp2) objR6, null, false, null, null, null, no8.b, ir2Var2, 805306374, 510);
                ir2Var2.s(true);
                ir2Var2.s(false);
                ex4Var2 = ex4Var4;
            } else {
                ex4Var = ex4Var6;
                dv8Var = dv8Var2;
                ir2Var2.d0(80460032);
                Object objR7 = ir2Var2.R();
                if (objR7 == dv8Var) {
                    objR7 = new bh2(ex4Var, (byte) 4);
                    ir2Var2.n0(objR7);
                }
                ex4Var2 = ex4Var7;
                hn8.a((wp2) objR7, null, false, null, null, null, null, null, no8.c, ir2Var, 805306374, 510);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var2.d0(65954180);
                context = context2;
                boolean zK2 = ir2Var2.k(context);
                Object objR8 = ir2Var2.R();
                if (zK2 || objR8 == dv8Var) {
                    objR8 = new au(context, ex4Var, ex4Var5, b2);
                    ir2Var2.n0(objR8);
                }
                a((wp2) objR8, ir2Var2, 0);
            } else {
                context = context2;
                ir2Var2.d0(2044652618);
            }
            ir2Var2.s(false);
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                ir2Var2.d0(2044691740);
                Object objR9 = ir2Var2.R();
                if (objR9 == dv8Var) {
                    ex4Var3 = ex4Var2;
                    objR9 = new bh2(ex4Var3, (byte) 5);
                    ir2Var2.n0(objR9);
                } else {
                    ex4Var3 = ex4Var2;
                }
                sc9.a((wp2) objR9, i29.k(989171086, new qw(context, ex4Var3, (byte) 4), ir2Var2), null, i29.k(1107612560, new n9(ex4Var3, (byte) 13), ir2Var2), null, null, no8.f, null, 0L, 0L, 0L, 0L, null, ir2Var, 1575990, 16308);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(2045166474);
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new bf1(i, DerValue.tag_UtcTime);
        }
    }

    public static final Object f(au3 au3Var, mq2 mq2Var, i97 i97Var) {
        Object objD;
        return (((ku3) au3Var).d == zt3.a || (objD = g49.d(new a03((Object) au3Var, (Object) mq2Var, (nk1) null, (byte) 17), i97Var)) != bm1.a) ? vq7.a : objD;
    }

    public Object d(Class cls) {
        ny5 ny5VarE = e(cls);
        if (ny5VarE == null) {
            return null;
        }
        return ny5VarE.get();
    }

    public abstract ny5 e(Class cls);

    public Set g(Class cls) {
        return (Set) h(cls).get();
    }

    public abstract ny5 h(Class cls);
}
