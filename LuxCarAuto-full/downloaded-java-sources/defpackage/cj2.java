package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cj2 extends j92 implements lt1 {
    public final ny2 d;
    public Object e;

    public cj2(ny2 ny2Var, Object obj, Object obj2) {
        super(obj, obj2, (byte) 0);
        this.d = ny2Var;
        this.e = obj2;
    }

    @Override // defpackage.j92, java.util.Map.Entry
    public final Object getValue() {
        return this.e;
    }

    @Override // defpackage.j92, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        ly2 ly2Var = (ly2) this.d.b;
        ky2 ky2Var = ly2Var.d;
        Object obj3 = this.b;
        if (!ky2Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = ly2Var.c;
        if (!z) {
            ky2Var.put(obj3, obj);
        } else {
            if (!z) {
                kv0.p();
                return null;
            }
            m74 m74Var = ly2Var.a[ly2Var.b];
            Object obj4 = m74Var.a[m74Var.c];
            ky2Var.put(obj3, obj);
            ly2Var.c(obj4 != null ? obj4.hashCode() : 0, ky2Var.c, obj4, 0);
        }
        ly2Var.g = ky2Var.e;
        return obj2;
    }
}
