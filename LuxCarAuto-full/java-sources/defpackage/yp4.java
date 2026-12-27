package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yp4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ xn c;

    public /* synthetic */ yp4(am1 am1Var, xn xnVar, byte b) {
        this.a = b;
        this.b = am1Var;
        this.c = xnVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        xn xnVar = this.c;
        am1 am1Var = this.b;
        switch (b) {
            case 0:
                jl8.d(am1Var, null, null, new jr(xnVar, null, (byte) 4), 3);
                break;
            case 1:
                jl8.d(am1Var, null, null, new jr(xnVar, null, (byte) 9), 3);
                break;
            default:
                jl8.d(am1Var, null, null, new jr(xnVar, null, (byte) 10), 3);
                break;
        }
        return vq7Var;
    }
}
