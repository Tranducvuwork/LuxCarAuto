package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class en6 extends ok1 {
    public ah3 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ on6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public en6(on6 on6Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = on6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, null, this);
    }
}
