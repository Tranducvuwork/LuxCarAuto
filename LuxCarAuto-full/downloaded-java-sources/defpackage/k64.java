package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k64 {
    public static final k64 b;
    public static final String c;
    public final in1 a;

    static {
        fn1 fn1Var = in1.b;
        b = new k64(x83.e);
        String str = hb4.a;
        c = "0";
    }

    public k64(x83 x83Var) {
        this.a = in1.n(x83Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k64.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((k64) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
