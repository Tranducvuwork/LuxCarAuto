package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class q55 {
    public final Object a;
    public int b;
    public final /* synthetic */ r55 c;

    public q55(r55 r55Var, int i) {
        this.c = r55Var;
        this.a = r55Var.a[i];
        this.b = i;
    }

    public final int a() {
        int i = this.b;
        Object obj = this.a;
        r55 r55Var = this.c;
        if (i == -1 || i >= r55Var.c || !e59.c(obj, r55Var.a[i])) {
            this.b = r55Var.c(obj);
        }
        int i2 = this.b;
        if (i2 == -1) {
            return 0;
        }
        return r55Var.b[i2];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q55) {
            q55 q55Var = (q55) obj;
            if (a() == q55Var.a() && e59.c(this.a, q55Var.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        return (obj == null ? 0 : obj.hashCode()) ^ a();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        int iA = a();
        if (iA == 1) {
            return strValueOf;
        }
        return strValueOf + " x " + iA;
    }
}
