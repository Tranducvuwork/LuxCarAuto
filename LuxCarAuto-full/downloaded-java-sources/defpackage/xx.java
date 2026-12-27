package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xx extends do0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ yx e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xx(yx yxVar, co0 co0Var) {
        super(co0Var);
        this.e = yxVar;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.invoke(null, this);
    }
}
