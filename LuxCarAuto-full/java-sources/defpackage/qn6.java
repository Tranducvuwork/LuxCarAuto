package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class qn6 extends ok1 {
    public String a;
    public Iterator b;
    public long c;
    public /* synthetic */ Object d;
    public final /* synthetic */ vn6 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qn6(vn6 vn6Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = vn6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(null, this);
    }
}
