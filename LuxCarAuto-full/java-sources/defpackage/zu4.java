package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class zu4 extends ok1 {
    public Context a;
    public String b;
    public String c;
    public String d;
    public /* synthetic */ Object e;
    public final /* synthetic */ bv4 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zu4(bv4 bv4Var, ok1 ok1Var) {
        super(ok1Var);
        this.f = bv4Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.p(null, null, this);
    }
}
