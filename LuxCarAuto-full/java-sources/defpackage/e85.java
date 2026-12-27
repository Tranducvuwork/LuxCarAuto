package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e85 extends ok1 {
    public f85 a;
    public h16 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ f85 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e85(f85 f85Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = f85Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return f85.a(this.d, this);
    }
}
