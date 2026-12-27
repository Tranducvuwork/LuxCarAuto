package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class g39 {
    public static final jr6 a = jr6.f;
    public static final cb1 b;
    public static final float c;
    public static final float d;
    public static final cb1 e;
    public static final float f;
    public static final cb1 g;
    public static final float h;
    public static final cb1 i;
    public static final float j;
    public static final cb1 k;
    public static final float l;
    public static final mp7 m;
    public static final cb1 n;
    public static final cb1 o;
    public static final cb1 p;
    public static final float q;
    public static final cb1 r;
    public static final cb1 s;
    public static final cb1 t;
    public static final float u;
    public static final cb1 v;
    public static final cb1 w;
    public static j63 x;

    static {
        cb1 cb1Var = cb1.h;
        b = cb1Var;
        c = 0.38f;
        d = 8.0f;
        e = cb1Var;
        f = 0.12f;
        g = cb1Var;
        h = 0.12f;
        i = cb1.q;
        j = 1.0f;
        k = cb1.l;
        l = 1.0f;
        m = mp7.d;
        cb1 cb1Var2 = cb1.g;
        n = cb1Var2;
        cb1 cb1Var3 = cb1.j;
        o = cb1Var3;
        p = cb1Var;
        q = 0.38f;
        r = cb1Var2;
        s = cb1.m;
        t = cb1Var;
        u = 0.38f;
        v = cb1Var2;
        w = cb1Var3;
    }

    public static final ji a(String str) {
        return new ji(uo6.f(str));
    }

    public static final String[] b(dk1 dk1Var) {
        dk1Var.getClass();
        return (String[]) ((ji) dk1Var).b.toArray(new String[0]);
    }

    public static final void c(ir2 ir2Var, Integer num) {
        bf1 bf1Var = dr4.k;
        if (ir2Var.S) {
            ir2Var.b(num, bf1Var);
        }
    }

    public static final void d(ir2 ir2Var) {
        ir2Var.b(vq7.a, new de7((byte) 15));
    }

    public static final void e(mq2 mq2Var, ir2 ir2Var, Object obj) {
        if (ir2Var.S || !pd3.g(ir2Var.R(), obj)) {
            ir2Var.n0(obj);
            ir2Var.b(obj, mq2Var);
        }
    }
}
