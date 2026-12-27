package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v7 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ v7(String str, String str2) {
        this.a = (byte) 1;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        String str = this.c;
        String str2 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                x8.q(str2, str, (gf1) obj, dl0.J(1));
                break;
            case 1:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    t14.b(z51.j(str2, " · ", str), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                it0.f(str2, str, (gf1) obj, dl0.J(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                s82.n(str2, str, (gf1) obj, dl0.J(1));
                break;
            default:
                ((Integer) obj2).getClass();
                s82.n(str2, str, (gf1) obj, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ v7(String str, String str2, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
    }
}
