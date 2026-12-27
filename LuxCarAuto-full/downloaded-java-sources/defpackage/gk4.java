package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gk4 implements me1 {
    public final /* synthetic */ co a;
    public final /* synthetic */ float b;
    public final /* synthetic */ s90 c;

    public gk4(co coVar, float f, s90 s90Var) {
        this.a = coVar;
        this.b = f;
        this.c = s90Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            co coVar = this.a;
            qr.e(coVar.a, (int) (56.0f * this.b), gf1Var, 0);
            ei3.g(coVar.b, this.c.c, this.b, gf1Var, 0);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
