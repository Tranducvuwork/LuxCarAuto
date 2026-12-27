package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x20 implements me1 {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;

    public x20(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            i30.a(fo3.l(this.a, this.b, rg2.a), gf1Var, 0);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
