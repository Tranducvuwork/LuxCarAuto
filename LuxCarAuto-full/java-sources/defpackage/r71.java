package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r71 implements mq2 {
    public final /* synthetic */ kj6 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ yd1 d;
    public final /* synthetic */ jg7 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ ed5 g;

    public r71(kj6 kj6Var, boolean z, boolean z2, yd1 yd1Var, jg7 jg7Var, float f, ed5 ed5Var) {
        this.a = kj6Var;
        this.b = z;
        this.c = z2;
        this.d = yd1Var;
        this.e = jg7Var;
        this.f = f;
        this.g = ed5Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            kj6 kj6Var = this.a;
            boolean z = this.b;
            boolean z2 = this.c;
            t71.a(this.d, this.e, !z ? kj6Var.f : !z2 ? kj6Var.b : kj6Var.k, !z ? kj6Var.g : !z2 ? kj6Var.c : kj6Var.l, !z ? kj6Var.h : !z2 ? kj6Var.d : kj6Var.m, this.f, this.g, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
