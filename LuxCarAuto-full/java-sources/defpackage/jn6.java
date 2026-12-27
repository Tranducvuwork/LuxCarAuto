package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jn6 extends ok1 {
    public String a;
    public ah3 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ on6 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jn6(on6 on6Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = on6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.j(null, this);
    }
}
