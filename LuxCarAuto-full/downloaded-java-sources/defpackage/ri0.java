package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ri0 extends do0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ si0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ri0(si0 si0Var, co0 co0Var) {
        super(co0Var);
        this.e = si0Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.e(null, this);
    }
}
