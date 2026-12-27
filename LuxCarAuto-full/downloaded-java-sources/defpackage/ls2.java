package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ls2 implements me1 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ xi2 b;
    public final /* synthetic */ yz3 c;
    public final /* synthetic */ yl3 d;

    public ls2(boolean z, xi2 xi2Var, yz3 yz3Var, yl3 yl3Var) {
        this.a = z;
        this.b = xi2Var;
        this.c = yz3Var;
        this.d = yl3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            is2.b.c(this.a, this.b, null, this.c, this.d, 0.0f, 0.0f, gf1Var, 100663296, 200);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
