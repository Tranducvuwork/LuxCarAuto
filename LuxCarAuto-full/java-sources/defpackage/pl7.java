package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pl7 {
    public static final pl7 b;
    public static final String c;
    public final f73 a;

    static {
        c73 c73Var = f73.b;
        b = new pl7(a56.e);
        String str = st7.a;
        c = "0";
    }

    public pl7(a56 a56Var) {
        this.a = f73.r(a56Var);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            f73 f73Var = this.a;
            if (i2 >= f73Var.size()) {
                return false;
            }
            ol7 ol7Var = (ol7) f73Var.get(i2);
            if (ol7Var.b() && ol7Var.b.c == i) {
                return true;
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pl7.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((pl7) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
