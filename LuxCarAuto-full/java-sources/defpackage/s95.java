package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class s95 implements u95 {
    public final wh5 a;

    public s95(wh5 wh5Var) {
        wh5Var.getClass();
        this.a = wh5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s95) && this.a == ((s95) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Step(group=" + this.a + ")";
    }
}
