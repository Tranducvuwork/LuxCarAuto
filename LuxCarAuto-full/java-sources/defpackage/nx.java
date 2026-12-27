package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nx implements ox {
    public final le5 a;
    public final t87 b;

    public nx(le5 le5Var, t87 t87Var) {
        this.a = le5Var;
        this.b = t87Var;
    }

    @Override // defpackage.ox
    public final le5 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nx)) {
            return false;
        }
        nx nxVar = (nx) obj;
        return this.a.equals(nxVar.a) && this.b.equals(nxVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Success(painter=" + this.a + ", result=" + this.b + ")";
    }
}
