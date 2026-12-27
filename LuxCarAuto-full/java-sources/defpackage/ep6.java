package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ep6 extends ok1 {
    public Context a;
    public wp2 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ hp6 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep6(hp6 hp6Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = hp6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.b(null, null, null, this);
    }
}
