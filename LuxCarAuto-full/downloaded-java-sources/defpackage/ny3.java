package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ny3 {
    public final int a;
    public final String b;

    public ny3(int i, String str) {
        str.getClass();
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ny3)) {
            return false;
        }
        ny3 ny3Var = (ny3) obj;
        return this.a == ny3Var.a && ur1.n(this.b, ny3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Edit(deletes=" + this.a + ", insert=" + this.b + ")";
    }
}
