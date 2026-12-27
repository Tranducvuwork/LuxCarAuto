package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o56 implements am1, m56 {
    public static final es0 d = new es0(0);
    public final ql1 a;
    public final o56 b = this;
    public volatile ql1 c;

    public o56(ql1 ql1Var) {
        this.a = ql1Var;
    }

    public final void b() {
        synchronized (this.b) {
            ql1 ql1Var = this.c;
            if (ql1Var == null) {
                this.c = d;
            } else {
                jf9.b(ql1Var, new an2((byte) 0));
            }
        }
    }

    @Override // defpackage.m56
    public final void e() {
        b();
    }

    @Override // defpackage.m56
    public final void g() {
        b();
    }

    @Override // defpackage.m56
    public final void h() {
    }

    @Override // defpackage.am1
    public final ql1 m() {
        ql1 ql1VarPlus;
        ql1 ql1Var = this.c;
        if (ql1Var == null || ql1Var == d) {
            og1 og1Var = (og1) this.a.get(og1.b);
            ql1 n56Var = og1Var != null ? new n56(og1Var, this) : z82.a;
            synchronized (this.b) {
                ql1 ql1Var2 = this.c;
                if (ql1Var2 == null) {
                    ql1 ql1Var3 = this.a;
                    ql1VarPlus = ql1Var3.plus(new ye3((we3) ql1Var3.get(rf9.g))).plus(z82.a).plus(n56Var);
                } else if (ql1Var2 == d) {
                    ql1 ql1Var4 = this.a;
                    ye3 ye3Var = new ye3((we3) ql1Var4.get(rf9.g));
                    ye3Var.A(new an2((byte) 0));
                    ql1VarPlus = ql1Var4.plus(ye3Var).plus(z82.a).plus(n56Var);
                } else {
                    ql1VarPlus = ql1Var2;
                }
                this.c = ql1VarPlus;
            }
            ql1Var = ql1VarPlus;
        }
        ql1Var.getClass();
        return ql1Var;
    }
}
