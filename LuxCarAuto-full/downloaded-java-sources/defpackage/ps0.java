package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ps0 extends do0 {
    public Object d;
    public Object e;
    public Serializable f;
    public n83 g;
    public boolean h;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ us0 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ps0(us0 us0Var, do0 do0Var) {
        super(do0Var);
        this.l = us0Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.f(false, this);
    }
}
