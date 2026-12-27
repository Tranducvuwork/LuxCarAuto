package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz2 implements pi2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zp3 b;
    public final /* synthetic */ am1 c;
    public final /* synthetic */ yp2 d;

    public /* synthetic */ uz2(zp3 zp3Var, am1 am1Var, yp2 yp2Var, byte b) {
        this.a = b;
        this.b = zp3Var;
        this.c = am1Var;
        this.d = yp2Var;
    }

    @Override // defpackage.pi2
    public final Object d(Object obj, nk1 nk1Var) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.d;
        am1 am1Var = this.c;
        zp3 zp3Var = this.b;
        switch (b) {
            case 0:
                if (((Number) obj).intValue() >= zp3Var.j().o - 3) {
                    jl8.d(am1Var, null, null, new tz2(yp2Var, null, (byte) 0), 3);
                }
                break;
            default:
                if (((Number) obj).intValue() >= zp3Var.j().o - 4) {
                    jl8.d(am1Var, null, null, new tz2(yp2Var, null, (byte) 1), 3);
                }
                break;
        }
        return vq7Var;
    }
}
