package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz3 {
    public final oj a;
    public final q24 b;
    public final boolean c;
    public final yv0 d;
    public final eb1 e;
    public e00 f;
    public zu1 g;

    public uz3(oj ojVar, q24 q24Var, boolean z, yv0 yv0Var, eb1 eb1Var) {
        this.a = ojVar;
        this.b = q24Var;
        this.c = z;
        this.d = yv0Var;
        this.e = eb1Var;
    }

    public final void a(zu1 zu1Var) {
        e00 e00Var = this.f;
        if (e00Var == null || zu1Var != this.g || e00Var.g()) {
            this.g = zu1Var;
            e00Var = new e00(this.a, bi3.p(this.b, zu1Var), c41.a, this.d, this.e, this.c);
        }
        this.f = e00Var;
    }
}
