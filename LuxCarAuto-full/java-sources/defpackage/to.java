package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class to extends kd3 {
    public final ro B;
    public long C;
    public km7 r;
    public ex4 s;
    public uo t;
    public kl5 v;
    public kl5 w;
    public long x;
    public long y;
    public final ro z;

    public to(km7 km7Var, ex4 ex4Var, uo uoVar) {
        super((byte) 1);
        this.r = km7Var;
        this.s = ex4Var;
        this.t = uoVar;
        this.x = 0L;
        this.y = 0L;
        this.z = new ro(this, (byte) 1);
        this.B = new ro(this, (byte) 0);
        this.C = -9223372034707292160L;
    }

    @Override // defpackage.kr4
    public final void W0() {
        this.C = -9223372034707292160L;
    }

    @Override // defpackage.kd3, defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        long j2;
        kl5 kl5VarC = hc4Var.C(j);
        if (nc4Var.f0()) {
            j2 = (((long) kl5VarC.a) << 32) | (((long) kl5VarC.b) & 4294967295L);
        } else {
            km7 km7Var = this.r;
            int i = kl5VarC.a;
            if (km7Var == null) {
                j2 = (((long) i) << 32) | (((long) kl5VarC.b) & 4294967295L);
                this.C = j2;
            } else {
                long j3 = (((long) i) << 32) | (((long) kl5VarC.b) & 4294967295L);
                jm7 jm7VarA = km7Var.a(new so(this, j3, (byte) 0), null, null, new so(this, j3, (byte) 1));
                j2 = ((yb3) jm7VarA.getValue()).a;
                this.C = ((yb3) jm7VarA.getValue()).a;
            }
        }
        boolean zF0 = nc4Var.f0();
        d92 d92Var = d92.a;
        if (zF0) {
            this.v = kl5VarC;
            this.x = j2;
            return nc4Var.L((int) (j2 >> 32), (int) (j2 & 4294967295L), d92Var, this.z);
        }
        this.w = kl5VarC;
        this.y = j2;
        return nc4Var.L((int) (j2 >> 32), (int) (j2 & 4294967295L), d92Var, this.B);
    }
}
