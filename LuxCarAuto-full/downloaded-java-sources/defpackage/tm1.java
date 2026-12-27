package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tm1 {
    public final sm1 a;
    public final int b;

    public tm1(sm1 sm1Var, int i) {
        this.a = sm1Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tm1)) {
            return false;
        }
        tm1 tm1Var = (tm1) obj;
        return this.a.equals(tm1Var.a) && this.b == tm1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ImageVectorEntry(imageVector=" + this.a + ", configFlags=" + this.b + ")";
    }
}
