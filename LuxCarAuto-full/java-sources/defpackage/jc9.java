package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public abstract class jc9 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v17 */
    public static final void a(w5 w5Var, ir2 ir2Var, int i) {
        boolean z;
        ?? r10;
        Object obj;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        pi0 pi0Var = l91.b;
        w5Var.getClass();
        ir2Var.f0(-627435429);
        int i2 = (ir2Var.k(w5Var) ? 4 : 2) | i;
        byte b = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ex4 ex4VarD = bj8.d(w5Var.e, ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            Object obj2 = objR;
            if (objR == dv8Var) {
                gf5 gf5VarB = dj8.b(Long.valueOf(System.currentTimeMillis() / 1000));
                ir2Var.n0(gf5VarB);
                obj2 = gf5VarB;
            }
            ex4 ex4Var = (ex4) obj2;
            int i3 = i2 & 14;
            boolean z2 = i3 == 4 || ir2Var.k(w5Var);
            Object objR2 = ir2Var.R();
            Object obj3 = objR2;
            if (z2 || objR2 == dv8Var) {
                f6 f6Var = new f6(w5Var, ex4Var, null, b);
                ir2Var.n0(f6Var);
                obj3 = f6Var;
            }
            k29.d((mq2) obj3, ir2Var, vq7.a);
            ua uaVar = (ua) ex4VarD.getValue();
            ir4 ir4Var = ir4.b;
            if (uaVar == null) {
                ir2Var.d0(-230737321);
                om0.a(jj8.b(dv6.d(ir4Var, 1.0f), z09.d(4278916388L), p89.a), ir2Var, 6);
                ir2Var.s(false);
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new z5(w5Var, i, b);
                    return;
                }
                return;
            }
            ir2Var.d0(-230568185);
            ir2Var.s(false);
            boolean zI = ir2Var.i(uaVar) | ir2Var.h(((Number) ex4Var.getValue()).longValue());
            Object objR3 = ir2Var.R();
            Object obj4 = objR3;
            if (zI || objR3 == dv8Var) {
                va vaVarF = w5Var.f(uaVar);
                ir2Var.n0(vaVarF);
                obj4 = vaVarF;
            }
            va vaVar = (va) obj4;
            boolean zI2 = ir2Var.i(uaVar) | ir2Var.h(((Number) ex4Var.getValue()).longValue());
            Object objR4 = ir2Var.R();
            Object obj5 = objR4;
            if (zI2 || objR4 == dv8Var) {
                vt3 vt3VarK = w5Var.k(uaVar);
                ir2Var.n0(vt3VarK);
                obj5 = vt3VarK;
            }
            vt3 vt3Var = (vt3) obj5;
            boolean zI3 = ir2Var.i(uaVar) | ir2Var.h(((Number) ex4Var.getValue()).longValue());
            Object objR5 = ir2Var.R();
            Object obj6 = objR5;
            if (zI3 || objR5 == dv8Var) {
                Long lValueOf = Long.valueOf(w5Var.t());
                ir2Var.n0(lValueOf);
                obj6 = lValueOf;
            }
            long jLongValue = ((Number) obj6).longValue();
            int iOrdinal = vaVar.ordinal();
            if (iOrdinal != 0) {
                yd1 yd1Var = jp8.c;
                a42 a42Var = nl3.d0;
                if (iOrdinal == 1) {
                    ir2Var.d0(-1669988726);
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    lc4 lc4VarC = om0.c(pi0Var, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(bf1Var4, ir2Var, lc4VarC);
                    g39.e(bf1Var3, ir2Var, jj5VarO);
                    jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
                    g39.e(bf1Var, ir2Var, lr4VarE);
                    yd1Var.invoke(ir2Var, 6);
                    if (vt3Var instanceof tt3) {
                        ir2Var.d0(919723191);
                        z = false;
                        c(((tt3) vt3Var).a, ir2Var, 0);
                    } else {
                        z = false;
                        ir2Var.d0(-1553320436);
                    }
                    ir2Var.s(z);
                    ir2Var.s(true);
                    ir2Var.s(z);
                } else if (iOrdinal == 2) {
                    ir2Var.d0(-229855619);
                    lr4 lr4VarD2 = dv6.d(ir4Var, 1.0f);
                    lc4 lc4VarC2 = om0.c(pi0Var, false);
                    int iHashCode2 = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO2 = ir2Var.o();
                    lr4 lr4VarE2 = s29.e(ir2Var, lr4VarD2);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(bf1Var4, ir2Var, lc4VarC2);
                    g39.e(bf1Var3, ir2Var, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                    g39.e(bf1Var, ir2Var, lr4VarE2);
                    yd1Var.invoke(ir2Var, 6);
                    String strJ = no8.j(uaVar, jLongValue, ir2Var);
                    ir2Var.d0(-1767862312);
                    boolean z3 = i3 == 4 || ir2Var.k(w5Var);
                    Object objR6 = ir2Var.R();
                    if (z3 || objR6 == dv8Var) {
                        r10 = 0;
                        a6 a6Var = new a6(w5Var, false ? 1 : 0);
                        ir2Var.n0(a6Var);
                        obj = a6Var;
                    } else {
                        r10 = 0;
                        obj = objR6;
                    }
                    ir2Var.s(r10);
                    b(strJ, (wp2) obj, ir2Var, r10);
                    ir2Var.s(true);
                    ir2Var.s(r10);
                } else if (iOrdinal == 3) {
                    ir2Var.d0(-1669992745);
                    dv8 dv8Var2 = w5.D;
                    ta.t(w5Var, uaVar, ir2Var, 8 | i3);
                    ir2Var.s(false);
                } else {
                    if (iOrdinal != 4) {
                        throw vc5.e(-1669994891, ir2Var, false);
                    }
                    ir2Var.d0(-1669990823);
                    dv8 dv8Var3 = w5.D;
                    ta.C(w5Var, uaVar, ir2Var, 8 | i3);
                    ir2Var.s(false);
                }
            } else {
                ir2Var.d0(-1669994479);
                dv8 dv8Var4 = w5.D;
                ta.c(w5Var, ir2Var, 8 | i3);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW2 = ir2Var.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new z5(w5Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r2v33 */
    public static final void b(String str, wp2 wp2Var, ir2 ir2Var, int i) {
        byte b;
        ir4 ir4Var;
        long j;
        bf1 bf1Var;
        bf1 bf1Var2;
        bf1 bf1Var3;
        bf1 bf1Var4;
        o96 o96Var;
        a42 a42Var;
        ?? r2;
        boolean z;
        a42 a42Var2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-248597130);
        int i2 = (ir2Var2.i(str) ? 4 : 2) | i | (ir2Var2.k(wp2Var) ? 32 : 16);
        byte b2 = 0;
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            Object[] objArr = new Object[0];
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new b6(b2);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR, ir2Var2, 48);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new c6(str, wp2Var, i, b2);
                    return;
                }
                return;
            }
            long jD = z09.d(4294947648L);
            o96 o96VarB = p96.b(22.0f);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarM = n79.m(db9.i(dv6.f(ir4Var2, 1.0f)), 10.0f, 8.0f, 10.0f, 0.0f, 8);
            lc4 lc4VarC = om0.c(l91.c, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var3 = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var3);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var5 = dr4.j;
            g39.e(bf1Var5, ir2Var2, lc4VarC);
            bf1 bf1Var6 = dr4.h;
            g39.e(bf1Var6, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var7 = dr4.k;
            g39.e(bf1Var7, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var8 = dr4.g;
            g39.e(bf1Var8, ir2Var2, lr4VarE);
            long j2 = va1.b;
            lr4 lr4VarA = jb4.a(xe9.c(ir4Var2, 16.0f, o96VarB, j2, j2, 4), o96VarB);
            long jD2 = z09.d(3860208420L);
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, jD2, j13Var);
            long j3 = va1.c;
            lr4 lr4VarL = n79.l(vk8.a(lr4VarB, 1.0f, va1.c(0.1f, j3), o96VarB), 12.0f, 6.0f, 4.0f, 6.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarL);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var3);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var5, ir2Var, fa6VarA);
            g39.e(bf1Var6, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var7, ir2Var);
            g39.e(bf1Var8, ir2Var, lr4VarE2);
            lr4 lr4VarN = dv6.n(ir4Var2, 22.0f);
            o96 o96Var2 = p96.a;
            lr4 lr4VarB2 = jj8.b(jb4.a(lr4VarN, o96Var2), va1.c(0.18f, jD), j13Var);
            pi0 pi0Var = l91.f;
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarB2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var3);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var5, ir2Var, lc4VarC2);
            g39.e(bf1Var6, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var7, ir2Var);
            g39.e(bf1Var8, ir2Var, lr4VarE3);
            a53.a(xc9.d(), null, dv6.n(ir4Var2, 14.0f), jD, ir2Var, 3504, 0);
            gv2.w(ir2Var, true, ir4Var2, 10.0f, ir2Var);
            mf7.b(str, new em3(1.0f, false), j3, null, iy8.e(13), wm2.g, null, 0L, null, null, iy8.e(17), 2, false, 2, 0, null, null, ir2Var, (i2 & 14) | 1597824, 25008, 239528);
            mj8.d(ir2Var, dv6.r(ir4Var2, 10.0f));
            if (wp2Var != null) {
                ir2Var.d0(656865470);
                lr4 lr4VarJ = n79.j(14.0f, 6.0f, mk8.c(jj8.b(jb4.a(ir4Var2, o96Var2), jD, j13Var), false, null, null, wp2Var, 15));
                lc4 lc4VarC3 = om0.c(l91.b, false);
                int iHashCode4 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO4 = ir2Var.o();
                lr4 lr4VarE4 = s29.e(ir2Var, lr4VarJ);
                ir2Var.h0();
                if (ir2Var.S) {
                    a42Var2 = a42Var3;
                    ir2Var.n(a42Var2);
                } else {
                    a42Var2 = a42Var3;
                    ir2Var.q0();
                }
                g39.e(bf1Var5, ir2Var, lc4VarC3);
                g39.e(bf1Var6, ir2Var, jj5VarO4);
                jf0.s(iHashCode4, ir2Var, bf1Var7, ir2Var);
                g39.e(bf1Var8, ir2Var, lr4VarE4);
                ir4Var = ir4Var2;
                j = j3;
                a42Var = a42Var2;
                bf1Var = bf1Var5;
                bf1Var2 = bf1Var6;
                bf1Var3 = bf1Var7;
                bf1Var4 = bf1Var8;
                o96Var = o96Var2;
                mf7.b(wk8.d(R.string.acct_btn_renew, ir2Var), null, z09.d(4280554752L), null, iy8.e(13), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 1597824, 24576, 245674);
                ir2Var2 = ir2Var;
                z = true;
                ir2Var2.s(true);
                r2 = 0;
                ir2Var2.s(false);
            } else {
                ir4Var = ir4Var2;
                ir2Var2 = ir2Var;
                j = j3;
                bf1Var = bf1Var5;
                bf1Var2 = bf1Var6;
                bf1Var3 = bf1Var7;
                bf1Var4 = bf1Var8;
                o96Var = o96Var2;
                a42Var = a42Var3;
                r2 = 0;
                z = true;
                ir2Var2.d0(657330594);
                ir2Var2.s(false);
            }
            ir4 ir4Var3 = ir4Var;
            lr4 lr4VarA2 = jb4.a(dv6.n(n79.m(ir4Var3, 2.0f, 0.0f, 0.0f, 0.0f, 14), 30.0f), o96Var);
            boolean zI = ir2Var2.i(ex4Var);
            Object objR2 = ir2Var2.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new d6(ex4Var, r2);
                ir2Var2.n0(objR2);
            }
            lr4 lr4VarC = mk8.c(lr4VarA2, false, null, null, (wp2) objR2, 15);
            lc4 lc4VarC4 = om0.c(pi0Var, r2);
            int iHashCode5 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO5 = ir2Var2.o();
            lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarC);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC4);
            g39.e(bf1Var2, ir2Var2, jj5VarO5);
            jf0.s(iHashCode5, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE5);
            a53.a(wz8.b(), wk8.d(R.string.acct_grace_hide, ir2Var2), dv6.n(ir4Var3, 16.0f), va1.c(0.55f, j), ir2Var2, 3456, 0);
            vc5.w(ir2Var2, z, z, z);
            b = z;
        } else {
            b = 1;
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new c6(str, wp2Var, i, b);
        }
    }

    public static final void c(long j, ir2 ir2Var, int i) {
        int i2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-2037765612);
        int i3 = i | (ir2Var2.h(j) ? 4 : 2);
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            long jD = z09.d(4294947648L);
            o96 o96VarB = p96.b(22.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarM = n79.m(db9.i(dv6.f(ir4Var, 1.0f)), 10.0f, 8.0f, 10.0f, 0.0f, 8);
            lc4 lc4VarC = om0.c(l91.c, false);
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
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            long j2 = va1.b;
            lr4 lr4VarB = jj8.b(jb4.a(xe9.c(ir4Var, 16.0f, o96VarB, j2, j2, 4), o96VarB), z09.d(3860208420L), p89.a);
            long j3 = va1.c;
            lr4 lr4VarJ = n79.j(14.0f, 8.0f, vk8.a(lr4VarB, 1.0f, va1.c(0.1f, j3), o96VarB));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarJ);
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
            a53.a(e09.b(), null, dv6.n(ir4Var, 16.0f), jD, ir2Var2, 3504, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 10.0f));
            int i4 = (int) ((j + 59) / 60);
            i2 = i;
            mf7.b(wk8.e(f(ir2Var2) ? R.string.acct_verify_banner_server : R.string.acct_verify_banner, new Object[]{wk8.c(R.plurals.acct_minutes, i4, new Object[]{Integer.valueOf(i4)}, ir2Var2)}, ir2Var2), null, j3, null, iy8.e(13), wm2.g, null, 0L, null, null, iy8.e(17), 2, false, 2, 0, null, null, ir2Var, 1597824, 25008, 239530);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            i2 = i;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new e6(j, i2, (byte) 0);
        }
    }

    public static Handler d(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return cq.h(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException e) {
            e = e;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InstantiationException e2) {
            e = e2;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (NoSuchMethodException e3) {
            e = e3;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InvocationTargetException e4) {
            Throwable cause = e4.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            uv2.n(cause);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.mc4 e(defpackage.ba6 r25, int r26, int r27, int r28, int r29, int r30, defpackage.nc4 r31, java.util.List r32, defpackage.kl5[] r33, int r34, int r35, int[] r36, int r37) {
        /*
            Method dump skipped, instruction units count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jc9.e(ba6, int, int, int, int, int, nc4, java.util.List, kl5[], int, int, int[], int):mc4");
    }

    public static final boolean f(ir2 ir2Var) {
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        boolean zG = ir2Var.g(((Number) bj8.d(lt3.d, ir2Var).getValue()).intValue());
        Object objR = ir2Var.R();
        if (zG || objR == xf1.a) {
            context.getClass();
            boolean z = false;
            long j = context.getApplicationContext().getSharedPreferences("luxury_license", 0).getLong("server_no_license_at", 0L);
            if (j > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                if (0 <= jCurrentTimeMillis && jCurrentTimeMillis < 1800001) {
                    z = true;
                }
            }
            objR = Boolean.valueOf(z);
            ir2Var.n0(objR);
        }
        return ((Boolean) objR).booleanValue();
    }
}
