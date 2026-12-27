package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y51 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y51(i87 i87Var, float f) {
        this.a = (byte) 4;
        this.c = i87Var;
        this.b = f;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                d61.i((String) obj3, f, (ir2) obj, lb9.b(49));
                break;
            case 1:
                ((Integer) obj2).getClass();
                sp6.e(f, (yp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                sx7.b((fy7) obj3, f, (ir2) obj, lb9.b(9));
                break;
            case 3:
                ((Integer) obj2).getClass();
                a78.e((ew0) obj3, f, (ir2) obj, lb9.b(1));
                break;
            case 4:
                fs5 fs5Var = (fs5) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                fs5Var.a();
                ((i87) obj3).a(fs5Var.b, fs5Var.c);
                cf5 cf5Var = ss0.a;
                cf5Var.h((fFloatValue * f) + cf5Var.f());
                break;
            case 5:
                ((Integer) obj2).getClass();
                y78.a((v24) obj3, f, (ir2) obj, lb9.b(9));
                break;
            case 6:
                ((Integer) obj2).getClass();
                y78.p(f, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            default:
                ((Integer) obj2).getClass();
                y78.x((ex4) obj3, f, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ y51(float f, nq2 nq2Var, int i, byte b) {
        this.a = b;
        this.b = f;
        this.c = nq2Var;
    }

    public /* synthetic */ y51(Object obj, float f, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = f;
    }
}
