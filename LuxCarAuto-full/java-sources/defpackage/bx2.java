package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class bx2 {
    public static final mq0 d;
    public static final mq0 e;
    public static final mq0 f;
    public static final mq0 g;
    public static final mq0 h;
    public static final mq0 i;
    public final mq0 a;
    public final mq0 b;
    public final int c;

    static {
        mq0 mq0Var = mq0.d;
        d = f99.A(":");
        e = f99.A(":status");
        f = f99.A(":method");
        g = f99.A(":path");
        h = f99.A(":scheme");
        i = f99.A(":authority");
    }

    public bx2(mq0 mq0Var, mq0 mq0Var2) {
        mq0Var.getClass();
        mq0Var2.getClass();
        this.a = mq0Var;
        this.b = mq0Var2;
        this.c = mq0Var2.c() + mq0Var.c() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bx2)) {
            return false;
        }
        bx2 bx2Var = (bx2) obj;
        return pd3.g(this.a, bx2Var.a) && pd3.g(this.b, bx2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return this.a.q() + ": " + this.b.q();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public bx2(String str, String str2) {
        this(f99.A(str), f99.A(str2));
        mq0 mq0Var = mq0.d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public bx2(mq0 mq0Var, String str) {
        this(mq0Var, f99.A(str));
        mq0Var.getClass();
        str.getClass();
        mq0 mq0Var2 = mq0.d;
    }
}
