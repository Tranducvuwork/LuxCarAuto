package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m58 extends ok1 {
    public List a;
    public List b;
    public sx4 c;
    public String d;
    public h46 e;
    public o58 f;
    public Object g;
    public h46 h;
    public /* synthetic */ Object j;
    public final /* synthetic */ o58 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m58(o58 o58Var, ok1 ok1Var) {
        super(ok1Var);
        this.k = o58Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.b(null, null, this);
    }
}
