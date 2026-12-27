package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uk2 implements vq2 {
    public final /* synthetic */ yp2 a;

    public uk2(yp2 yp2Var) {
        this.a = yp2Var;
    }

    @Override // defpackage.vq2
    public final nq2 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uk2)) {
            return false;
        }
        return pd3.g(this.a, ((vq2) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
