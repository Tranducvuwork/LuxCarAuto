package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rp3 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k83 b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ rp3(k83 k83Var, yd1 yd1Var, byte b) {
        this.a = b;
        this.b = k83Var;
        this.c = yd1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        yd1 yd1Var = this.c;
        k83 k83Var = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                float f = k83Var.a - fFloatValue;
                k83Var.a = f;
                yd1Var.invoke(Float.valueOf(f));
                break;
            default:
                float f2 = k83Var.a - fFloatValue;
                k83Var.a = f2;
                yd1Var.invoke(Float.valueOf(f2));
                break;
        }
        return a94Var;
    }
}
