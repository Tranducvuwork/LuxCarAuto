package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f4 extends do0 {
    public String d;
    public String e;
    public /* synthetic */ Object f;
    public final /* synthetic */ n4 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f4(n4 n4Var, do0 do0Var) {
        super(do0Var);
        this.g = n4Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.l(false, this);
    }
}
