package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y07 implements zg2 {
    public final float a;
    public final float b;
    public final Object c;

    public /* synthetic */ y07(int i, Object obj) {
        this(1.0f, 1500.0f, (i & 4) != 0 ? null : obj);
    }

    @Override // defpackage.ip
    public final su7 a(mo7 mo7Var) {
        Object obj = this.c;
        return new pn2(this.a, this.b, obj == null ? null : (op) mo7Var.a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y07) {
            y07 y07Var = (y07) obj;
            if (y07Var.a == this.a && y07Var.b == this.b && pd3.g(y07Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + vo1.d((obj != null ? obj.hashCode() : 0) * 31, 31, this.a);
    }

    public y07(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }
}
