package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cd8 extends ok1 {
    public zc8 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ dd8 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd8(dd8 dd8Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = dd8Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
