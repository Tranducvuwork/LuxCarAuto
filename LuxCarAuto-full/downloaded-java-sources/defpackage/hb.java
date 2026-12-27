package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hb extends do0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ mb e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hb(mb mbVar, do0 do0Var) {
        super(do0Var);
        this.e = mbVar;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.b(null, null, null, this);
    }
}
