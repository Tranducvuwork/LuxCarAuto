package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nm7 implements mm7 {
    public final Object a;
    public final Object b;

    public nm7(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.mm7
    public final Object b() {
        return this.a;
    }

    @Override // defpackage.mm7
    public final Object d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mm7)) {
            return false;
        }
        mm7 mm7Var = (mm7) obj;
        return pd3.g(this.a, mm7Var.b()) && pd3.g(this.b, mm7Var.d());
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
