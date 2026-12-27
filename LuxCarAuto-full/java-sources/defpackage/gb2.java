package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class gb2 extends ib2 {
    public final bs0 c;
    public final /* synthetic */ kb2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gb2(kb2 kb2Var, long j, bs0 bs0Var) {
        super(j);
        this.d = kb2Var;
        this.c = bs0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.C(this.d);
    }

    @Override // defpackage.ib2
    public final String toString() {
        return super.toString() + this.c;
    }
}
