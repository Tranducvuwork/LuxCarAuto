package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u64 implements t64 {
    public final Object a;
    public final Object b;

    public u64(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.t64
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.t64
    public final Object c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t64)) {
            return false;
        }
        t64 t64Var = (t64) obj;
        return ur1.n(this.a, t64Var.a()) && ur1.n(this.b, t64Var.c());
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
