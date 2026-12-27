package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ct0 extends ok1 {
    public Context a;
    public /* synthetic */ Object b;
    public final /* synthetic */ dt0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct0(dt0 dt0Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = dt0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
