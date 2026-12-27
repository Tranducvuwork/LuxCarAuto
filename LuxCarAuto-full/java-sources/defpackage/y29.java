package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class y29 {
    public static final cb1 a = cb1.m;
    public static final cb1 b;
    public static final float c;
    public static final cb1 d;
    public static final float e;
    public static final cb1 f;
    public static j63 g;

    static {
        cb1 cb1Var = cb1.h;
        b = cb1Var;
        c = 0.1f;
        d = cb1Var;
        e = 0.38f;
        f = cb1.e;
    }

    public static final Object a(jj5 jj5Var, iy5 iy5Var) {
        iy5Var.getClass();
        Object objB = jj5Var.get(iy5Var);
        if (objB == null) {
            objB = iy5Var.b();
        }
        return ((gu7) objB).b(jj5Var);
    }

    public static final Object b(qe6 qe6Var, boolean z, Object obj, mq2 mq2Var) {
        Object tc1Var;
        Object objV;
        try {
            if (mq2Var == null) {
                tc1Var = cf9.e(mq2Var, obj, qe6Var);
            } else {
                uo7.d(2, mq2Var);
                tc1Var = mq2Var.invoke(obj, qe6Var);
            }
        } catch (n02 e2) {
            Throwable th = e2.a;
            qe6Var.U(new tc1(th, false));
            throw th;
        } catch (Throwable th2) {
            tc1Var = new tc1(th2, false);
        }
        bm1 bm1Var = bm1.a;
        if (tc1Var == bm1Var || (objV = qe6Var.V(tc1Var)) == o49.b) {
            return bm1Var;
        }
        qe6Var.k0();
        if (!(objV instanceof tc1)) {
            return o49.c(objV);
        }
        if (!z) {
            Throwable th3 = ((tc1) objV).a;
            if ((th3 instanceof kj7) && ((kj7) th3).a == qe6Var) {
                if (tc1Var instanceof tc1) {
                    throw ((tc1) tc1Var).a;
                }
                return tc1Var;
            }
        }
        throw ((tc1) objV).a;
    }

    public static final jj5 c(ly5[] ly5VarArr, jj5 jj5Var, jj5 jj5Var2) {
        jj5 jj5Var3 = jj5.d;
        ij5 ij5Var = new ij5(jj5Var3);
        ij5Var.g = jj5Var3;
        for (ly5 ly5Var : ly5VarArr) {
            iy5 iy5Var = ly5Var.a;
            iy5Var.getClass();
            if (ly5Var.h || !jj5Var.containsKey(iy5Var)) {
                ij5Var.put(iy5Var, iy5Var.d(ly5Var, (gu7) jj5Var2.get(iy5Var)));
            }
        }
        return ij5Var.a();
    }
}
