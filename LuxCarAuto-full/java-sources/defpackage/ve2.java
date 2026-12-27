package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ve2 extends ok1 {
    public List a;
    public List b;
    public /* synthetic */ Object c;
    public final /* synthetic */ we2 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ve2(we2 we2Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = we2Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.b(null, null, this);
    }
}
