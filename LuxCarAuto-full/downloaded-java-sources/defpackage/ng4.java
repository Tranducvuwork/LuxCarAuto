package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ng4 implements ph4 {
    public final int a;
    public final Boolean b;

    public ng4(int i, Boolean bool) {
        this.a = i;
        this.b = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ng4)) {
            return false;
        }
        ng4 ng4Var = (ng4) obj;
        return this.a == ng4Var.a && ur1.n(this.b, ng4Var.b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Boolean bool = this.b;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "Layout(cells=" + this.a + ", rows=" + this.b + ")";
    }
}
