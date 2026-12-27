package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vd7 implements fi2, vq2 {
    public final /* synthetic */ sm3 a;

    public vd7(sm3 sm3Var) {
        this.a = sm3Var;
    }

    @Override // defpackage.vq2
    public final nq2 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fi2) || !(obj instanceof vq2)) {
            return false;
        }
        return this.a.equals(((vq2) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.fi2
    public final float invoke() {
        return ((Number) this.a.get()).floatValue();
    }
}
