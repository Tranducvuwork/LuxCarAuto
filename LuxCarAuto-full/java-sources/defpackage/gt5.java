package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class gt5 extends ok1 {
    public Context a;
    public cn6 b;
    public jt5 c;
    public Object d;
    public Object e;
    public ot5 f;
    public boolean g;
    public boolean h;
    public /* synthetic */ Object j;
    public final /* synthetic */ jt5 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt5(jt5 jt5Var, ok1 ok1Var) {
        super(ok1Var);
        this.k = jt5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.f(null, this);
    }
}
