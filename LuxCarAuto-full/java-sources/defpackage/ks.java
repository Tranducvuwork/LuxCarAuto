package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ks implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ xn c;

    public /* synthetic */ ks(am1 am1Var, xn xnVar, byte b) {
        this.a = b;
        this.b = am1Var;
        this.c = xnVar;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        xn xnVar = this.c;
        am1 am1Var = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                jl8.d(am1Var, null, null, new jt(xnVar, fFloatValue, null, (byte) 0), 3);
                break;
            default:
                jl8.d(am1Var, null, null, new jt(xnVar, fFloatValue, null, (byte) 4), 3);
                break;
        }
        return vq7Var;
    }
}
