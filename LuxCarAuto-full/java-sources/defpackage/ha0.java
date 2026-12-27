package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ha0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ ha0(int i, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = this.c;
        int i2 = this.b;
        switch (b) {
            case 0:
                w80 w80Var = (w80) obj;
                w80Var.getClass();
                return w80.a(w80Var, null, null, null, null, false, null, null, nr1.g0(i2, i, w80Var.h), null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -129, -1, 3);
            default:
                StringBuilder sbT = gv2.t("Y ", ((Integer) obj).intValue(), " ", i2, " ");
                sbT.append(i);
                return sbT.toString();
        }
    }
}
