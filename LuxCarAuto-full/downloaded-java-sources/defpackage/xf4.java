package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xf4 implements ph4 {
    public final eo a;

    public xf4(eo eoVar) {
        this.a = eoVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xf4) && this.a == ((xf4) obj).a;
    }

    public final int hashCode() {
        eo eoVar = this.a;
        if (eoVar == null) {
            return 0;
        }
        return eoVar.hashCode();
    }

    public final String toString() {
        return "Background(background=" + this.a + ")";
    }
}
