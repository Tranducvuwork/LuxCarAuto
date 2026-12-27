package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jx {
    public final t16 a;
    public final b63 b;
    public final ix c;

    public jx(t16 t16Var, b63 b63Var, ix ixVar) {
        this.a = t16Var;
        this.b = b63Var;
        this.c = ixVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jx)) {
            return false;
        }
        jx jxVar = (jx) obj;
        if (this.a != jxVar.a) {
            return false;
        }
        ix ixVar = jxVar.c;
        ix ixVar2 = this.c;
        return pd3.g(ixVar2, ixVar) && ixVar2.a(this.b, jxVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ix ixVar = this.c;
        return ixVar.b(this.b) + ((ixVar.hashCode() + iHashCode) * 31);
    }

    public final String toString() {
        return "Input(imageLoader=" + this.a + ", request=" + this.b + ", modelEqualityDelegate=" + this.c + ")";
    }
}
