package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fp extends do0 {
    public String d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ hp g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp(hp hpVar, do0 do0Var) {
        super(do0Var);
        this.g = hpVar;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.R(null, null, false, null, this);
    }
}
