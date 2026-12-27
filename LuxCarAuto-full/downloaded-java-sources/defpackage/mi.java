package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mi extends pr1 {
    public final li B;
    public long C;
    public s64 r;
    public vj2 s;
    public ni t;
    public g03 v;
    public g03 w;
    public long x;
    public long y;
    public final li z;

    public mi(s64 s64Var, vj2 vj2Var, ni niVar) {
        super((byte) 1);
        this.r = s64Var;
        this.s = vj2Var;
        this.t = niVar;
        this.x = 0L;
        this.y = 0L;
        this.z = new li(this, (byte) 1);
        this.B = new li(this, (byte) 0);
        this.C = -9223372034707292160L;
    }

    @Override // defpackage.tg2
    public final void S0() {
        this.C = -9223372034707292160L;
    }

    @Override // defpackage.pr1, defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        long j2;
        g03 g03VarZ = da2Var.z(j);
        if (ka2Var.d0()) {
            j2 = (((long) g03VarZ.a) << 32) | (((long) g03VarZ.b) & 4294967295L);
        } else {
            s64 s64Var = this.r;
            int i = g03VarZ.a;
            if (s64Var == null) {
                j2 = (((long) i) << 32) | (((long) g03VarZ.b) & 4294967295L);
                this.C = j2;
            } else {
                long j3 = (((long) i) << 32) | (((long) g03VarZ.b) & 4294967295L);
                r64 r64VarA = s64Var.a(new li(this, j3), null, null, new u41(this, j3, (byte) 3));
                j2 = ((fq1) r64VarA.getValue()).a;
                this.C = ((fq1) r64VarA.getValue()).a;
            }
        }
        boolean zD0 = ka2Var.d0();
        d41 d41Var = d41.a;
        if (zD0) {
            this.v = g03VarZ;
            this.x = j2;
            return ka2Var.H((int) (j2 >> 32), (int) (j2 & 4294967295L), d41Var, this.z);
        }
        this.w = g03VarZ;
        this.y = j2;
        return ka2Var.H((int) (j2 >> 32), (int) (j2 & 4294967295L), d41Var, this.B);
    }
}
