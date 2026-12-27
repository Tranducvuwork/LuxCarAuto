package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pa0 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ j63 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ wp2 d;
    public final /* synthetic */ short e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pa0(j63 j63Var, String str, wp2 wp2Var, int i) {
        this.b = j63Var;
        this.c = str;
        this.d = wp2Var;
        this.e = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.e;
        wp2 wp2Var = this.d;
        String str = this.c;
        j63 j63Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        int i = s | 1;
        switch (b) {
            case 0:
                nr1.a0(lb9.b(i), wp2Var, ir2Var, j63Var, str);
                break;
            default:
                x69.a(lb9.b(i), wp2Var, ir2Var, j63Var, str);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pa0(String str, j63 j63Var, wp2 wp2Var, int i) {
        this.c = str;
        this.b = j63Var;
        this.d = wp2Var;
        this.e = i;
    }
}
