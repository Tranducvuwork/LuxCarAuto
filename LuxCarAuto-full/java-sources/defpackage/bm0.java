package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bm0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ds6 b;

    public /* synthetic */ bm0(ds6 ds6Var, byte b) {
        this.a = b;
        this.b = ds6Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ds6 ds6Var = this.b;
        c86 c86Var = (c86) obj;
        switch (b) {
            case 0:
                cg cgVar = ds6Var.d;
                float f = cgVar.i.f();
                float fC = cgVar.d().c();
                float f2 = f < fC ? fC - f : 0.0f;
                c86Var.q(f2 > 0.0f ? (Float.intBitsToFloat((int) (c86Var.t & 4294967295L)) + f2) / Float.intBitsToFloat((int) (c86Var.t & 4294967295L)) : 1.0f);
                c86Var.z(j09.c(0.5f, 0.0f));
                break;
            default:
                cg cgVar2 = ds6Var.d;
                float f3 = cgVar2.i.f();
                float fC2 = cgVar2.d().c();
                float f4 = f3 < fC2 ? fC2 - f3 : 0.0f;
                c86Var.q(f4 > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (c86Var.t & 4294967295L)) + f4) / Float.intBitsToFloat((int) (c86Var.t & 4294967295L))) : 1.0f);
                c86Var.z(j09.c(0.5f, 0.0f));
                break;
        }
        return vq7Var;
    }
}
