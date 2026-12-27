package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zz3 implements di0, ve1 {
    public final /* synthetic */ rw1 a;

    public zz3(rw1 rw1Var) {
        this.a = rw1Var;
    }

    @Override // defpackage.ve1
    public final ie1 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof di0) || !(obj instanceof ve1)) {
            return false;
        }
        return this.a.equals(((ve1) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
