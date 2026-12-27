package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gg4 implements ph4 {
    public final kz0 a;

    public gg4(kz0 kz0Var) {
        this.a = kz0Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof gg4) && this.a == ((gg4) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DockMove(position=" + this.a + ")";
    }
}
