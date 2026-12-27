package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e8 implements k12 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.k12
    public final void c(n12 n12Var, e12 e12Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                n4 n4Var = (n4) obj;
                if (e12Var == e12.ON_RESUME) {
                    n4Var.q();
                    n4Var.r.w(a94.a);
                }
                break;
            default:
                jd2 jd2Var = (jd2) obj;
                if (e12Var == e12.ON_START) {
                    jd2Var.c = true;
                } else if (e12Var == e12.ON_STOP) {
                    jd2Var.c = false;
                }
                break;
        }
    }
}
