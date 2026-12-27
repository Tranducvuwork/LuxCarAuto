package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dx extends ok1 {
    public List a;
    public tl2 b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ fx f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dx(fx fxVar, ok1 ok1Var) {
        super(ok1Var);
        this.f = fxVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.a(this);
    }
}
