package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cs implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ j63 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ wp2 e;

    public /* synthetic */ cs(j63 j63Var, String str, boolean z, wp2 wp2Var, int i) {
        this.c = j63Var;
        this.b = str;
        this.d = z;
        this.e = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ot.h(lb9.b(1), this.e, (ir2) obj, this.c, this.b, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                nr1.z(lb9.b(1), this.e, (ir2) obj, this.c, this.b, this.d);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ cs(String str, j63 j63Var, boolean z, wp2 wp2Var, int i) {
        this.b = str;
        this.c = j63Var;
        this.d = z;
        this.e = wp2Var;
    }
}
