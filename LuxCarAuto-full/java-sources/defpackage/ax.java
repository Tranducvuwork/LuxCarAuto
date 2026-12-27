package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ax implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;

    public /* synthetic */ ax(byte b, int i, String str) {
        this.a = b;
        this.b = i;
        this.c = str;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        String str = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                w80 w80Var = (w80) obj;
                w80Var.getClass();
                String str2 = this.c;
                return i != 0 ? i != 1 ? w80.a(w80Var, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, str2, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -1, -3, 3) : w80.a(w80Var, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, str2, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -1, -2, 3) : w80.a(w80Var, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, str2, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, Integer.MAX_VALUE, -1, 3);
            case 1:
                StringBuilder sbT = gv2.t("M ", ((Integer) obj).intValue(), " ", i, " ");
                sbT.append(str);
                return sbT.toString();
            default:
                StringBuilder sbT2 = gv2.t("O ", ((Integer) obj).intValue(), " ", i, " ");
                sbT2.append(str);
                return sbT2.toString();
        }
    }
}
