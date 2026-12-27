package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class za0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ za0(fu fuVar, ir5 ir5Var, int i, int i2) {
        this.a = (byte) 2;
        this.b = fuVar;
        this.d = ir5Var;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        byte b2 = this.c;
        Object obj3 = this.d;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                nr1.G((String) obj4, (yp2) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                rp8.f((String) obj4, (wp2) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                jq5.c((fu) obj4, (ir5) obj3, b2, (ir2) obj, lb9.b(393));
                break;
            case 3:
                ((Integer) obj2).getClass();
                iq6.e((fu) obj3, (String) obj4, (ir2) obj, lb9.b(b2 | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                mf7.a((jg7) obj4, (yd1) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                m98.a((e88) obj4, (lr4) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ za0(fu fuVar, String str, int i) {
        this.a = (byte) 3;
        this.d = fuVar;
        this.b = str;
        this.c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ za0(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = i;
    }
}
