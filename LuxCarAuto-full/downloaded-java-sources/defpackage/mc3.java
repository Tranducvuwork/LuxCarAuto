package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mc3 {
    public final co a;
    public final boolean b;

    public mc3(co coVar, boolean z) {
        this.a = coVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mc3)) {
            return false;
        }
        mc3 mc3Var = (mc3) obj;
        return this.a.equals(mc3Var.a) && this.b == mc3Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RunningApp(app=" + this.a + ", shown=" + this.b + ")";
    }
}
