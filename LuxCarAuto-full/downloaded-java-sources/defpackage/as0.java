package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class as0 extends do0 {
    public z00 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ z00 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as0(z00 z00Var, do0 do0Var) {
        super(do0Var);
        this.f = z00Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.g(this);
    }
}
