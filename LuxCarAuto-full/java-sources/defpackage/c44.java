package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c44 extends ok1 {
    public List a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ d44 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c44(d44 d44Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = d44Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.a(null, null, null, this);
    }
}
