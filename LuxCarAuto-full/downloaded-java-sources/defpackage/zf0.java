package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zf0 implements me1 {
    public final /* synthetic */ xj0 a;
    public final /* synthetic */ q24 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ xj0 d;
    public final /* synthetic */ uf0 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ float g;
    public final /* synthetic */ ct2 h;

    public zf0(xj0 xj0Var, q24 q24Var, long j, xj0 xj0Var2, uf0 uf0Var, boolean z, float f, ct2 ct2Var) {
        this.a = xj0Var;
        this.b = q24Var;
        this.c = j;
        this.d = xj0Var2;
        this.e = uf0Var;
        this.f = z;
        this.g = f;
        this.h = ct2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = this.f;
            uf0 uf0Var = this.e;
            if (z) {
                j = uf0Var.c;
                j2 = uf0Var.d;
            } else {
                j = uf0Var.g;
                j2 = uf0Var.h;
            }
            cg0.b(this.a, this.b, this.c, this.d, j, j2, this.g, this.h, gf1Var, 24576);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
