package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class na2 extends kd3 implements lk3 {
    public ba2 B;
    public long C;
    public bf D;
    public final ma2 E;
    public final ma2 F;
    public sm7 r;
    public km7 s;
    public km7 t;
    public km7 v;
    public oa2 w;
    public nc2 x;
    public tr6 y;
    public wp2 z;

    public na2(sm7 sm7Var, km7 km7Var, km7 km7Var2, km7 km7Var3, oa2 oa2Var, nc2 nc2Var, tr6 tr6Var, wp2 wp2Var, ba2 ba2Var) {
        super((byte) 1);
        this.r = sm7Var;
        this.s = km7Var;
        this.t = km7Var2;
        this.v = km7Var3;
        this.w = oa2Var;
        this.x = nc2Var;
        this.y = tr6Var;
        this.z = wp2Var;
        this.B = ba2Var;
        this.C = -9223372034707292160L;
        bj1.b(0, 0, 0, 0, 15);
        this.E = new ma2(this, (byte) 0);
        this.F = new ma2(this, (byte) 1);
    }

    @Override // defpackage.kr4
    public final void U0() {
        this.C = -9223372034707292160L;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0120  */
    @Override // defpackage.kd3, defpackage.el3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mc4 b(defpackage.nc4 r26, defpackage.hc4 r27, long r28) {
        /*
            Method dump skipped, instruction units count: 575
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.na2.b(nc4, hc4, long):mc4");
    }

    public final bf e1() {
        if (this.r.f().c(z92.a, z92.b)) {
            w21 w21Var = this.w.a.c;
            if (w21Var != null) {
                return w21Var.a;
            }
            w21 w21Var2 = this.x.a.c;
            if (w21Var2 != null) {
                return w21Var2.a;
            }
            return null;
        }
        w21 w21Var3 = this.x.a.c;
        if (w21Var3 != null) {
            return w21Var3.a;
        }
        w21 w21Var4 = this.w.a.c;
        if (w21Var4 != null) {
            return w21Var4.a;
        }
        return null;
    }

    @Override // defpackage.lk3
    public final void n(nk3 nk3Var) {
    }
}
