package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class np0 {
    public static final ed5 a;
    public static final ed5 b;
    public static final float c;
    public static final float d;

    static {
        float f = rf8.b;
        float f2 = rf8.c;
        a = new ed5(f, 8.0f, f2, 8.0f);
        if (!(f2 >= 0.0f)) {
            m93.a("Padding must be non-negative");
        }
        b = new ed5(12.0f, 8.0f, 12.0f, 8.0f);
        if (!((8.0f >= 0.0f) & (8.0f >= 0.0f))) {
            m93.a("Padding must be non-negative");
        }
        c = 58.0f;
        d = 40.0f;
    }

    public static mp0 a(long j, long j2, ir2 ir2Var) {
        long j3 = va1.g;
        return b((bb1) ir2Var.m(db1.a)).a(j, j2, j3, j3);
    }

    public static mp0 b(bb1 bb1Var) {
        mp0 mp0Var = bb1Var.W;
        if (mp0Var != null) {
            return mp0Var;
        }
        mp0 mp0Var2 = new mp0(db1.c(bb1Var, w29.a), db1.c(bb1Var, w29.g), va1.c(w29.c, db1.c(bb1Var, w29.b)), va1.c(w29.e, db1.c(bb1Var, w29.d)));
        bb1Var.W = mp0Var2;
        return mp0Var2;
    }

    public static mp0 c(bb1 bb1Var) {
        mp0 mp0Var = bb1Var.Y;
        if (mp0Var != null) {
            return mp0Var;
        }
        long j = va1.f;
        mp0 mp0Var2 = new mp0(j, db1.c(bb1Var, h79.c), j, va1.c(h79.b, db1.c(bb1Var, h79.a)));
        bb1Var.Y = mp0Var2;
        return mp0Var2;
    }

    public static mp0 d(bb1 bb1Var) {
        mp0 mp0Var = bb1Var.Z;
        if (mp0Var != null) {
            return mp0Var;
        }
        long j = va1.f;
        mp0 mp0Var2 = new mp0(j, db1.c(bb1Var, cb1.m), j, va1.c(qa9.b, db1.c(bb1Var, qa9.a)));
        bb1Var.Z = mp0Var2;
        return mp0Var2;
    }

    public static mp0 e(long j, ir2 ir2Var) {
        long j2 = va1.g;
        return c((bb1) ir2Var.m(db1.a)).a(j2, j, j2, j2);
    }
}
