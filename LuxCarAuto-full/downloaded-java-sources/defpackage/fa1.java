package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fa1 implements ve1 {
    public final /* synthetic */ yd1 a;

    public fa1(yd1 yd1Var) {
        this.a = yd1Var;
    }

    @Override // defpackage.ve1
    public final ie1 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fa1)) {
            return false;
        }
        return ur1.n(this.a, ((ve1) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
