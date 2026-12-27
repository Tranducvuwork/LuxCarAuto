package defpackage;

import android.sun.security.util.DerValue;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class jl8 {
    public static final yd1 a = new yd1(-797703785, false, new be1(9));
    public static final float b = 32.0f;

    public static final void a(ko3 ko3Var, Object obj, int i, Object obj2, ir2 ir2Var, int i2) {
        ir2Var.f0(1439843069);
        int i3 = (ir2Var.i(ko3Var) ? 4 : 2) | i2 | (ir2Var.i(obj) ? 32 : 16) | (ir2Var.g(i) ? 256 : 128) | (ir2Var.i(obj2) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            ((mc6) obj).b(obj2, i29.k(980966366, new zk(i, ko3Var, obj2), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8((byte) 11, i, i2, (Object) ko3Var, obj, obj2);
        }
    }

    public static mx1 b(am1 am1Var, kw2 kw2Var, mq2 mq2Var, int i) {
        ql1 ql1Var = kw2Var;
        if ((i & 1) != 0) {
            ql1Var = z82.a;
        }
        mx1 mx1Var = new mx1(y39.c(am1Var, ql1Var), true);
        mx1Var.j0(dm1.a, mx1Var, mq2Var);
        return mx1Var;
    }

    public static final q37 c(am1 am1Var, ql1 ql1Var, dm1 dm1Var, mq2 mq2Var) {
        ql1 ql1VarC = y39.c(am1Var, ql1Var);
        q37 gq3Var = dm1Var == dm1.b ? new gq3(ql1VarC, mq2Var) : new q37(ql1VarC, true);
        gq3Var.j0(dm1Var, gq3Var, mq2Var);
        return gq3Var;
    }

    public static q37 d(am1 am1Var, u0 u0Var, dm1 dm1Var, mq2 mq2Var, int i) {
        ql1 ql1Var = u0Var;
        if ((i & 1) != 0) {
            ql1Var = z82.a;
        }
        if ((i & 2) != 0) {
            dm1Var = dm1.a;
        }
        return c(am1Var, ql1Var, dm1Var, mq2Var);
    }

    public static final Object e(ql1 ql1Var, mq2 mq2Var, nk1 nk1Var) {
        Unsafe unsafe;
        long j;
        ql1 context = nk1Var.getContext();
        ql1 ql1VarPlus = !((Boolean) ql1Var.fold(Boolean.FALSE, new bf1(DerValue.tag_UTF8String))).booleanValue() ? context.plus(ql1Var) : y39.a(context, ql1Var, false);
        jf9.d(ql1VarPlus);
        if (ql1VarPlus == context) {
            qe6 qe6Var = new qe6(nk1Var, ql1VarPlus);
            return y29.b(qe6Var, true, qe6Var, mq2Var);
        }
        mf9 mf9Var = mf9.d;
        if (pd3.g(ql1VarPlus.get(mf9Var), context.get(mf9Var))) {
            oq7 oq7Var = new oq7(nk1Var, ql1VarPlus);
            ql1 ql1Var2 = oq7Var.c;
            Object objI = wa9.i(ql1Var2, null);
            try {
                return y29.b(oq7Var, true, oq7Var, mq2Var);
            } finally {
                wa9.g(ql1Var2, objI);
            }
        }
        p02 p02Var = new p02(nk1Var, ql1VarPlus);
        try {
            q19.k(cf9.d(cf9.c(p02Var, p02Var, mq2Var)), vq7.a);
            do {
                unsafe = rv.a;
                j = p02.e;
                int intVolatile = unsafe.getIntVolatile(p02Var, j);
                if (intVolatile != 0) {
                    if (intVolatile != 2) {
                        lj0.q("Already suspended");
                        return null;
                    }
                    Object objC = o49.c(p02Var.N());
                    if (objC instanceof tc1) {
                        throw ((tc1) objC).a;
                    }
                    return objC;
                }
            } while (!unsafe.compareAndSwapInt(p02Var, j, 0, 1));
            return bm1.a;
        } catch (Throwable th) {
            Throwable th2 = th;
            if (th2 instanceof n02) {
                th2 = ((n02) th2).a;
            }
            p02Var.resumeWith(bc9.d(th2));
            throw th2;
        }
    }
}
