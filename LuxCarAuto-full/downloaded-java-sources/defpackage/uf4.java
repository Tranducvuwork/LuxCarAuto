package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uf4 implements ph4 {
    public final bo a;

    public uf4(bo boVar) {
        this.a = boVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uf4) && this.a == ((uf4) obj).a;
    }

    public final int hashCode() {
        bo boVar = this.a;
        if (boVar == null) {
            return 0;
        }
        return boVar.hashCode();
    }

    public final String toString() {
        return "Accent(accent=" + this.a + ")";
    }
}
