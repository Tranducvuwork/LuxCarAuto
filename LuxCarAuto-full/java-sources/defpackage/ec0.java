package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ec0 extends ok1 {
    public Context a;
    public long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ fc0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec0(fc0 fc0Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = fc0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.f(null, null, this);
    }
}
