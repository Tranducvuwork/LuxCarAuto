package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b55 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e46 b;
    public final /* synthetic */ i87 c;
    public final /* synthetic */ am1 d;
    public final /* synthetic */ xn e;

    public /* synthetic */ b55(e46 e46Var, i87 i87Var, am1 am1Var, xn xnVar, byte b) {
        this.a = b;
        this.b = e46Var;
        this.c = i87Var;
        this.d = am1Var;
        this.e = xnVar;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        xn xnVar = this.e;
        am1 am1Var = this.d;
        i87 i87Var = this.c;
        e46 e46Var = this.b;
        fs5 fs5Var = (fs5) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        switch (b) {
            case 0:
                fs5Var.getClass();
                fs5Var.a();
                float f = e46Var.a + fFloatValue;
                e46Var.a = f;
                i87Var.a(fs5Var.b, ((long) Float.floatToRawIntBits(f)) & 4294967295L);
                jl8.d(am1Var, null, null, new jt(xnVar, fFloatValue, null, (byte) 2), 3);
                break;
            default:
                fs5Var.getClass();
                fs5Var.a();
                float f2 = e46Var.a + fFloatValue;
                e46Var.a = f2;
                i87Var.a(fs5Var.b, ((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                jl8.d(am1Var, null, null, new jt(xnVar, fFloatValue, null, (byte) 5), 3);
                break;
        }
        return vq7Var;
    }
}
