package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i07 {
    public final String a;
    public final float b;

    public i07(String str, float f) {
        str.getClass();
        this.a = str;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i07)) {
            return false;
        }
        i07 i07Var = (i07) obj;
        return pd3.g(this.a, i07Var.a) && Float.compare(this.b, i07Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SpeedPick(id=" + this.a + ", speed=" + this.b + ")";
    }
}
