package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bk6 implements r75, vq2 {
    public final /* synthetic */ wp2 a;

    public bk6(wp2 wp2Var) {
        this.a = wp2Var;
    }

    @Override // defpackage.vq2
    public final nq2 a() {
        return this.a;
    }

    @Override // defpackage.r75
    public final /* synthetic */ long b() {
        return ((m75) this.a.invoke()).a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r75) || !(obj instanceof vq2)) {
            return false;
        }
        return pd3.g(this.a, ((vq2) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
