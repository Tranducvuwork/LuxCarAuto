package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h64 extends do0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ i64 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h64(i64 i64Var, do0 do0Var) {
        super(do0Var);
        this.e = i64Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.c(null, null, this);
    }
}
