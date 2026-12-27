package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zg3 {
    public final Object a;
    public final ne1 b;
    public final ne1 c;
    public final Object d;
    public final sw3 e;
    public Object f;
    public int g = -1;
    public final /* synthetic */ bh3 h;

    public zg3(bh3 bh3Var, Object obj, ne1 ne1Var, ne1 ne1Var2, Object obj2, sw3 sw3Var, y40 y40Var) {
        this.h = bh3Var;
        this.a = obj;
        this.b = ne1Var;
        this.c = ne1Var2;
        this.d = obj2;
        this.e = sw3Var;
    }

    public final void a() {
        Object obj = this.f;
        if (obj instanceof qg3) {
            ((qg3) obj).h(this.g, this.h.a);
            return;
        }
        xx0 xx0Var = obj instanceof xx0 ? (xx0) obj : null;
        if (xx0Var != null) {
            xx0Var.a();
        }
    }
}
