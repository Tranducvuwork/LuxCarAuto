package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ta4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ ta4(byte b, String str) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.b;
        switch (b) {
            case 0:
                gf5 gf5Var = u84.a;
                str.getClass();
                gf5 gf5Var2 = u84.e;
                gf5Var2.setValue(pa1.a0((Iterable) gf5Var2.getValue(), str));
                u84.g();
                break;
            default:
                s24 s24Var = s24.a;
                s24.B(str);
                break;
        }
        return vq7Var;
    }
}
