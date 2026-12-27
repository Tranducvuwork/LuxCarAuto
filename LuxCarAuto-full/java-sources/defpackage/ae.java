package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ae {
    public final boolean a;
    public final String b;

    public ae(boolean z, String str) {
        str.getClass();
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ae)) {
            return false;
        }
        ae aeVar = (ae) obj;
        return this.a == aeVar.a && pd3.g(this.b, aeVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Turn(user=" + this.a + ", text=" + this.b + ")";
    }
}
