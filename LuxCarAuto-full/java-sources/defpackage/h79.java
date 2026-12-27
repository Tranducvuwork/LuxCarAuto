package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class h79 {
    public static final cb1 a;
    public static final float b;
    public static final cb1 c;
    public static final cb1 d;
    public static j63 e;
    public static j63 f;

    static {
        cb1 cb1Var = cb1.j;
        a = cb1Var;
        b = 0.38f;
        c = cb1Var;
        d = cb1.l;
    }

    public static final float a(pv1 pv1Var) {
        return pv1Var.m().e == sb5.b ? Float.intBitsToFloat((int) (pv1Var.q() >> 32)) : Float.intBitsToFloat((int) (pv1Var.q() & 4294967295L));
    }

    public static final boolean b(pv1 pv1Var, float f2) {
        pv1Var.m().getClass();
        return (pv1Var.r() ? -f2 : a(pv1Var)) <= 0.0f;
    }
}
