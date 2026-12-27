package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ft5 extends ok1 {
    public Context a;
    public n61 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ jt5 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ft5(jt5 jt5Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = jt5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.d(null, null, this);
    }
}
