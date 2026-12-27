package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qr3 implements k71 {
    public final float a;
    public final float b;
    public final Object c;

    public qr3(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }

    @Override // defpackage.cj
    public final xb4 a(u74 u74Var) {
        Object obj = this.c;
        return new yb3(this.a, this.b, obj == null ? null : (ij) u74Var.a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qr3) {
            qr3 qr3Var = (qr3) obj;
            if (qr3Var.a == this.a && qr3Var.b == this.b && ur1.n(qr3Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + z51.a((obj != null ? obj.hashCode() : 0) * 31, 31, this.a);
    }

    public /* synthetic */ qr3(Object obj) {
        this(1.0f, 1500.0f, obj);
    }
}
