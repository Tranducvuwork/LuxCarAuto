package defpackage;

import android.app.Activity;

/* JADX INFO: loaded from: classes.dex */
public final class fu2 extends ok1 {
    public Activity a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ow0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu2(ow0 ow0Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = ow0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.j(null, null, this);
    }
}
