package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class up3 extends do0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ vp3 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public up3(vp3 vp3Var, do0 do0Var) {
        super(do0Var);
        this.e = vp3Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.d(null, 0.0f, 0.0f, null, this);
    }
}
