package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w37 extends gn2 {
    public final /* synthetic */ ii6 b;
    public final /* synthetic */ z61 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w37(z61 z61Var, ii6 ii6Var, ii6 ii6Var2) {
        super(ii6Var);
        this.c = z61Var;
        this.b = ii6Var2;
    }

    @Override // defpackage.gn2, defpackage.ii6
    public final hi6 f(long j) {
        hi6 hi6VarF = this.b.f(j);
        ki6 ki6Var = hi6VarF.a;
        long j2 = ki6Var.a;
        long j3 = ki6Var.b;
        long j4 = this.c.b;
        ki6 ki6Var2 = new ki6(j2, j3 + j4);
        ki6 ki6Var3 = hi6VarF.b;
        return new hi6(ki6Var2, new ki6(ki6Var3.a, ki6Var3.b + j4));
    }
}
