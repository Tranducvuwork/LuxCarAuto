package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uo1 {
    public final Class a;
    public final boolean b;

    public uo1(Class cls, boolean z) {
        this.a = cls;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uo1) {
            uo1 uo1Var = (uo1) obj;
            if (uo1Var.a.equals(this.a) && uo1Var.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.b).hashCode();
    }
}
