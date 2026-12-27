package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class gp6 extends ok1 {
    public Context a;
    public Context b;
    public wp2 c;
    public wp2 d;
    public boolean e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ hp6 h;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp6(hp6 hp6Var, ok1 ok1Var) {
        super(ok1Var);
        this.h = hp6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.j |= Integer.MIN_VALUE;
        return this.h.e(null, null, null, null, this);
    }
}
