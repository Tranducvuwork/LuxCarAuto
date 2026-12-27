package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class hj6 {
    public final Object a;
    public final oq2 b;
    public final oq2 c;
    public final Object d;
    public final i97 e;
    public Object f;
    public int g = -1;
    public final /* synthetic */ jj6 h;

    public hj6(jj6 jj6Var, Object obj, oq2 oq2Var, oq2 oq2Var2, Object obj2, i97 i97Var, no0 no0Var) {
        this.h = jj6Var;
        this.a = obj;
        this.b = oq2Var;
        this.c = oq2Var2;
        this.d = obj2;
        this.e = i97Var;
    }

    public final void a() {
        Object obj = this.f;
        if (obj instanceof qi6) {
            ((qi6) obj).h(this.g, this.h.a);
            return;
        }
        e12 e12Var = obj instanceof e12 ? (e12) obj : null;
        if (e12Var != null) {
            e12Var.a();
        }
    }
}
