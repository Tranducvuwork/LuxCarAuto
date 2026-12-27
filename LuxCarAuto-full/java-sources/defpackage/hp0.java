package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hp0 implements dl7 {
    public final int a;
    public final en2 b;
    public final f02 c = new f02();
    public en2 d;
    public dl7 e;
    public long f;

    public hp0(int i, int i2, en2 en2Var) {
        this.a = i2;
        this.b = en2Var;
    }

    @Override // defpackage.dl7
    public final void a(long j, int i, int i2, int i3, cl7 cl7Var) {
        long j2 = this.f;
        if (j2 != -9223372036854775807L && j >= j2) {
            this.e = this.c;
        }
        dl7 dl7Var = this.e;
        String str = st7.a;
        dl7Var.a(j, i, i2, i3, cl7Var);
    }

    @Override // defpackage.dl7
    public final void b(of5 of5Var, int i, int i2) {
        dl7 dl7Var = this.e;
        String str = st7.a;
        dl7Var.e(i, of5Var);
    }

    @Override // defpackage.dl7
    public final int c(op1 op1Var, int i, boolean z) {
        dl7 dl7Var = this.e;
        String str = st7.a;
        return dl7Var.f(op1Var, i, z);
    }

    @Override // defpackage.dl7
    public final void g(en2 en2Var) {
        en2 en2Var2 = this.b;
        if (en2Var2 != null) {
            en2Var = en2Var.d(en2Var2);
        }
        this.d = en2Var;
        dl7 dl7Var = this.e;
        String str = st7.a;
        dl7Var.g(en2Var);
    }
}
