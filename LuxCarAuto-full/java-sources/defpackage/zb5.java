package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zb5 extends p69 {
    public final e36 g;

    public zb5(e36 e36Var) {
        this.g = e36Var;
    }

    @Override // defpackage.p69
    public final e36 b() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zb5) {
            return this.g.equals(((zb5) obj).g);
        }
        return false;
    }

    public final int hashCode() {
        return this.g.hashCode();
    }
}
