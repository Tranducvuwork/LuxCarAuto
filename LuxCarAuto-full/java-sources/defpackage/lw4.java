package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lw4 extends h84 implements ni3 {
    public final pj5 d;
    public Object e;

    public lw4(pj5 pj5Var, Object obj, Object obj2) {
        super(obj, obj2, (byte) 0);
        this.d = pj5Var;
        this.e = obj2;
    }

    @Override // defpackage.h84, java.util.Map.Entry
    public final Object getValue() {
        return this.e;
    }

    @Override // defpackage.h84, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        nj5 nj5Var = (nj5) this.d.b;
        mj5 mj5Var = nj5Var.d;
        Object obj3 = this.b;
        if (!mj5Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = nj5Var.c;
        if (!z) {
            mj5Var.put(obj3, obj);
        } else {
            if (!z) {
                lk4.c();
                return null;
            }
            kn7 kn7Var = nj5Var.a[nj5Var.b];
            Object obj4 = kn7Var.a[kn7Var.c];
            mj5Var.put(obj3, obj);
            nj5Var.c(obj4 != null ? obj4.hashCode() : 0, mj5Var.c, obj4, 0);
        }
        nj5Var.g = mj5Var.e;
        return obj2;
    }
}
