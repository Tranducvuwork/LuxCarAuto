package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zc0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vd0 b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ zc0(vd0 vd0Var, yp2 yp2Var, byte b) {
        this.a = b;
        this.b = vd0Var;
        this.c = yp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.c;
        vd0 vd0Var = this.b;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (b) {
            case 0:
                if (zBooleanValue) {
                    vd0Var.i(yp2Var);
                }
                break;
            default:
                if (zBooleanValue) {
                    jl8.d(vd0Var.i, null, null, new f0((Object) yp2Var, (Object) vd0Var, (nk1) null, (byte) 11), 3);
                }
                break;
        }
        return vq7Var;
    }
}
