package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h51 extends j51 {
    public final i70 c;
    public final /* synthetic */ l51 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h51(l51 l51Var, long j, i70 i70Var) {
        super(j);
        this.d = l51Var;
        this.c = i70Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.F(this.d);
    }

    @Override // defpackage.j51
    public final String toString() {
        return super.toString() + this.c;
    }
}
