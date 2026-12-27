package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w51 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j63 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ wp2 d;

    public /* synthetic */ w51(j63 j63Var, String str, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = j63Var;
        this.c = str;
        this.d = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.d;
        String str = this.c;
        j63 j63Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                d61.l(lb9.b(1), wp2Var, ir2Var, j63Var, str);
                break;
            case 1:
                yh1.e(lb9.b(1), wp2Var, ir2Var, j63Var, str);
                break;
            default:
                ry8.h(lb9.b(1), wp2Var, ir2Var, j63Var, str);
                break;
        }
        return vq7Var;
    }
}
