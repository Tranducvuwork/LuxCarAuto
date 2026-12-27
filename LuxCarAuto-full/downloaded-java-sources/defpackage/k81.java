package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class k81 extends do0 {
    public /* synthetic */ Object d;
    public int e;
    public final /* synthetic */ t6 f;
    public e81 g;
    public Serializable h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k81(t6 t6Var, co0 co0Var) {
        super(co0Var);
        this.f = t6Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.d = obj;
        this.e |= Integer.MIN_VALUE;
        return this.f.a(null, this);
    }
}
