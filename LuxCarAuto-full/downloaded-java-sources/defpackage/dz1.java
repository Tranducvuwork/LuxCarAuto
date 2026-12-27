package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class dz1 extends tg2 implements di3 {
    public ot1 q;
    public vy1 r;
    public bs2 s;
    public boolean t;
    public ue3 v;
    public final az1 w = new az1(this, 0);
    public az1 x;

    public dz1(ot1 ot1Var, vy1 vy1Var, bs2 bs2Var, boolean z) {
        this.q = ot1Var;
        this.r = vy1Var;
        this.s = bs2Var;
        this.t = z;
        Y0();
    }

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        qt1[] qt1VarArr;
        ni3.k(pi3Var);
        pi3Var.d(mi3.P, this.w);
        bs2 bs2Var = this.s;
        ue3 ue3Var = this.v;
        if (bs2Var == bs2.a) {
            if (ue3Var == null) {
                ur1.Q("scrollAxisRange");
                throw null;
            }
            oi3 oi3Var = mi3.w;
            qt1VarArr = ni3.a;
            qt1 qt1Var = qt1VarArr[13];
            oi3Var.getClass();
            pi3Var.d(oi3Var, ue3Var);
        } else {
            if (ue3Var == null) {
                ur1.Q("scrollAxisRange");
                throw null;
            }
            oi3 oi3Var2 = mi3.v;
            qt1VarArr = ni3.a;
            qt1 qt1Var2 = qt1VarArr[12];
            oi3Var2.getClass();
            pi3Var.d(oi3Var2, ue3Var);
        }
        az1 az1Var = this.x;
        if (az1Var != null) {
            pi3Var.d(zh3.f, new g2(null, az1Var));
        }
        pi3Var.d(zh3.C, new g2(null, new hk2(new bz1(this, (byte) 2), DerValue.tag_UTF8String)));
        rh0 rh0VarE = this.r.e();
        oi3 oi3Var3 = mi3.f;
        qt1 qt1Var3 = qt1VarArr[24];
        oi3Var3.getClass();
        pi3Var.d(oi3Var3, rh0VarE);
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    public final void Y0() {
        this.v = new ue3(new bz1(this, (byte) 0), new bz1(this, (byte) 1));
        this.x = this.t ? new az1(this, (byte) 1) : null;
    }
}
