package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w73 {
    public ol0 a;
    public int b;
    public bf1 c;
    public me1 d;
    public int e;
    public dj2 f;
    public pj2 g;

    public w73(ol0 ol0Var) {
        this.a = ol0Var;
    }

    public final boolean a() {
        if (this.a != null) {
            bf1 bf1Var = this.c;
            if (bf1Var != null ? bf1Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final is1 b(Object obj) {
        is1 is1VarS;
        ol0 ol0Var = this.a;
        return (ol0Var == null || (is1VarS = ol0Var.s(this, obj)) == null) ? is1.a : is1VarS;
    }

    public final void c() {
        ol0 ol0Var = this.a;
        if (ol0Var != null) {
            ol0Var.q = true;
            ol0Var.w.g();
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
}
