package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class i48 extends ok1 {
    public Context a;
    public sx4 b;
    public f48 c;
    public Context d;
    public Object e;
    public long f;
    public /* synthetic */ Object g;
    public final /* synthetic */ j48 h;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i48(j48 j48Var, ok1 ok1Var) {
        super(ok1Var);
        this.h = j48Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.j |= Integer.MIN_VALUE;
        return this.h.c(null, this);
    }
}
