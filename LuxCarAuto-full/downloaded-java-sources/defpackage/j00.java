package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j00 extends ru1 implements me1 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ wd1 b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public j00(boolean z, wd1 wd1Var, int i, int i2) {
        super(2);
        this.a = z;
        this.b = wd1Var;
        this.c = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = this.c;
        br1.d(this.a, this.b, (gf1) obj, 1, z ? 1 : 0);
        return a94.a;
    }
}
