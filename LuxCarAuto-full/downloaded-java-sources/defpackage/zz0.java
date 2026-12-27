package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zz0 implements yd1 {
    public final /* synthetic */ n83 a;
    public final /* synthetic */ a01 b;
    public final /* synthetic */ ds4 c;

    public zz0(n83 n83Var, a01 a01Var, ds4 ds4Var) {
        this.a = n83Var;
        this.b = a01Var;
        this.c = ds4Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        f74 f74Var = (f74) obj;
        a01 a01Var = (a01) f74Var;
        if (!((vd) ql0.O(this.b).m146getDragAndDropManager()).b.contains(a01Var) || !tn0.l(a01Var, vn0.O(this.c))) {
            return e74.a;
        }
        this.a.a = f74Var;
        return e74.c;
    }
}
