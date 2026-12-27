package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fo5 {
    public final th2 a;

    public fo5(th2 th2Var) {
        this.a = th2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fo5) {
            return this.a.equals(((fo5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }
}
