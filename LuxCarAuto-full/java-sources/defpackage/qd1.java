package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qd1 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ short d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ qd1(fu fuVar, boolean z, wp2 wp2Var, int i) {
        this.e = fuVar;
        this.b = z;
        this.c = wp2Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.d;
        wp2 wp2Var = this.c;
        Object obj3 = this.e;
        boolean z = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                g29.a((fu) obj3, z, wp2Var, (ir2) obj, lb9.b(s | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                r69.f(z, wp2Var, (yd1) obj3, (ir2) obj, lb9.b(s | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                int iB = lb9.b(s | 1);
                nk7.a(iB, wp2Var, (ir2) obj, (String) obj3, z);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ qd1(boolean z, wp2 wp2Var, yd1 yd1Var, int i) {
        this.b = z;
        this.c = wp2Var;
        this.e = yd1Var;
        this.d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ qd1(boolean z, String str, wp2 wp2Var, int i) {
        this.b = z;
        this.e = str;
        this.c = wp2Var;
        this.d = i;
    }
}
