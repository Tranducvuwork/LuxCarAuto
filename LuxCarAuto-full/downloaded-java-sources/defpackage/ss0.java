package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ss0 extends do0 {
    public l83 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ us0 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ss0(us0 us0Var, do0 do0Var) {
        super(do0Var);
        this.f = us0Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.g(null, false, this);
    }
}
