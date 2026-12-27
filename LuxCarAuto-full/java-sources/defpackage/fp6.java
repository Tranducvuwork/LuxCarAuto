package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class fp6 extends ok1 {
    public Context a;
    public Context b;
    public e61 c;
    public h46 d;
    public Object e;
    public h46 f;
    public /* synthetic */ Object g;
    public final /* synthetic */ hp6 h;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp6(hp6 hp6Var, ok1 ok1Var) {
        super(ok1Var);
        this.h = hp6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.j |= Integer.MIN_VALUE;
        return this.h.c(null, null, this);
    }
}
