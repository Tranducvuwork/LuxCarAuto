package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k11 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o11 b;

    public /* synthetic */ k11(o11 o11Var, byte b) {
        this.a = b;
        this.b = o11Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        o11 o11Var = this.b;
        switch (b) {
            case 0:
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.f(jh3Var, "url", o11Var.l.q);
                break;
            default:
                String str = (String) obj;
                str.getClass();
                if (!o11Var.j) {
                    o11Var.e.m(null, str);
                }
                break;
        }
        return vq7.a;
    }
}
