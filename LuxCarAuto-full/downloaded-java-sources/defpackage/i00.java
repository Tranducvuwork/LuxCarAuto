package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i00 extends ru1 implements wd1 {
    public final /* synthetic */ k00 a;
    public final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i00(k00 k00Var, boolean z) {
        super(0);
        this.a = k00Var;
        this.b = z;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        boolean z = this.b;
        k00 k00Var = this.a;
        k00Var.a = z;
        wd1 wd1Var = k00Var.c;
        if (wd1Var != null) {
            wd1Var.invoke();
        }
        return a94.a;
    }
}
