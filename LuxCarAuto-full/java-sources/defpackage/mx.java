package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mx implements ox {
    public final le5 a;

    public mx(le5 le5Var) {
        this.a = le5Var;
    }

    @Override // defpackage.ox
    public final le5 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mx) && pd3.g(this.a, ((mx) obj).a);
    }

    public final int hashCode() {
        le5 le5Var = this.a;
        if (le5Var == null) {
            return 0;
        }
        return le5Var.hashCode();
    }

    public final String toString() {
        return "Loading(painter=" + this.a + ")";
    }
}
