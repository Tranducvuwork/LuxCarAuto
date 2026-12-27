package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xg3 implements me1 {
    public final /* synthetic */ boolean a;

    public xg3(boolean z) {
        this.a = z;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            vg3.a.b(3072, null, gf1Var, this.a);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
