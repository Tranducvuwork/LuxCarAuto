package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s26 {
    public qg1 a;
    public int b;
    public dr2 c;
    public mq2 d;
    public int e;
    public mw4 f;
    public yw4 g;

    public s26(qg1 qg1Var) {
        this.a = qg1Var;
    }

    public final boolean a() {
        if (this.a != null) {
            dr2 dr2Var = this.c;
            if (dr2Var != null ? dr2Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final ee3 b(Object obj) {
        ee3 ee3VarS;
        qg1 qg1Var = this.a;
        return (qg1Var == null || (ee3VarS = qg1Var.s(this, obj)) == null) ? ee3.a : ee3VarS;
    }

    public final void c() {
        qg1 qg1Var = this.a;
        if (qg1Var != null) {
            qg1Var.q = true;
            qg1Var.w.o();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.d = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }

    public final void e(mq2 mq2Var) {
        this.d = mq2Var;
    }
}
