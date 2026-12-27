package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class au2 extends do0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ bu2 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au2(bu2 bu2Var, do0 do0Var) {
        super(do0Var);
        this.e = bu2Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(null, 0.0f, this);
    }
}
