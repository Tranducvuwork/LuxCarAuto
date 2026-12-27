package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class xu4 extends ok1 {
    public Context a;
    public String b;
    public String c;
    public /* synthetic */ Object d;
    public final /* synthetic */ bv4 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xu4(bv4 bv4Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = bv4Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.n(null, null, null, this);
    }
}
