package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ih4 implements ph4 {
    public final String a;
    public final boolean b;

    public ih4(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ih4)) {
            return false;
        }
        ih4 ih4Var = (ih4) obj;
        return ur1.n(this.a, ih4Var.a) && this.b == ih4Var.b;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.b) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "Theme(name=" + this.a + ", classic=" + this.b + ")";
    }
}
