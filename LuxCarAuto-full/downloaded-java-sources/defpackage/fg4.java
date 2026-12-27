package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fg4 implements ph4 {
    public final jz0 a;

    public fg4(jz0 jz0Var) {
        this.a = jz0Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof fg4) && this.a == ((fg4) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DockMode(mode=" + this.a + ")";
    }
}
