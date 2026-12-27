package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class av4 extends ok1 {
    public Context a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ bv4 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av4(bv4 bv4Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = bv4Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.q(null, null, this);
    }
}
