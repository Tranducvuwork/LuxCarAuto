package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ip3 extends kr4 implements jl6 {
    public qi3 q;
    public cp3 r;
    public sb5 s;
    public boolean t;
    public xf6 v;
    public final gp3 w = new gp3(this, 0);
    public gp3 x;

    public ip3(qi3 qi3Var, cp3 cp3Var, sb5 sb5Var, boolean z) {
        this.q = qi3Var;
        this.r = cp3Var;
        this.s = sb5Var;
        this.t = z;
        c1();
    }

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        si3[] si3VarArr;
        ql6.l(sl6Var);
        sl6Var.d(pl6.P, this.w);
        sb5 sb5Var = this.s;
        xf6 xf6Var = this.v;
        if (sb5Var == sb5.a) {
            if (xf6Var == null) {
                pd3.o("scrollAxisRange");
                throw null;
            }
            rl6 rl6Var = pl6.w;
            si3VarArr = ql6.a;
            si3 si3Var = si3VarArr[13];
            rl6Var.getClass();
            sl6Var.d(rl6Var, xf6Var);
        } else {
            if (xf6Var == null) {
                pd3.o("scrollAxisRange");
                throw null;
            }
            rl6 rl6Var2 = pl6.v;
            si3VarArr = ql6.a;
            si3 si3Var2 = si3VarArr[12];
            rl6Var2.getClass();
            sl6Var.d(rl6Var2, xf6Var);
        }
        gp3 gp3Var = this.x;
        if (gp3Var != null) {
            sl6Var.d(fl6.f, new s3(null, gp3Var));
        }
        sl6Var.d(fl6.C, new s3(null, new nc6((Object) new hp3(this, (byte) 2), (byte) 5)));
        ma1 ma1VarE = this.r.e();
        rl6 rl6Var3 = pl6.f;
        si3 si3Var3 = si3VarArr[24];
        rl6Var3.getClass();
        sl6Var.d(rl6Var3, ma1VarE);
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    public final void c1() {
        this.v = new xf6(new hp3(this, (byte) 0), new hp3(this, (byte) 1));
        this.x = this.t ? new gp3(this, (byte) 1) : null;
    }
}
