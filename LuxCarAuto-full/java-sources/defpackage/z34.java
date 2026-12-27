package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class z34 extends ok1 {
    public az6 a;
    public Iterator b;
    public String c;
    public /* synthetic */ Object d;
    public final /* synthetic */ b44 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z34(b44 b44Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = b44Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.c(null, this);
    }
}
