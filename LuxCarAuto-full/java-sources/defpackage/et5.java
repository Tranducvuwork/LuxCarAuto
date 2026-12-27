package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class et5 extends ok1 {
    public gh5 a;
    public h46 b;
    public Throwable c;
    public nt5 d;
    public Serializable e;
    public /* synthetic */ Object f;
    public final /* synthetic */ jt5 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public et5(jt5 jt5Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = jt5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.b(null, this);
    }
}
