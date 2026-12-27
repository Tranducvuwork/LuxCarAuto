package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i04 implements ve1 {
    public final /* synthetic */ rw1 a;

    public i04(rw1 rw1Var) {
        this.a = rw1Var;
    }

    @Override // defpackage.ve1
    public final ie1 a() {
        return this.a;
    }

    public final float b() {
        return ((Number) this.a.get()).floatValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i04)) {
            return false;
        }
        return this.a.equals(((ve1) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
