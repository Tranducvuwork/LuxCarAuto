package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m11 extends ok1 {
    public e11 a;
    public o11 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ o11 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m11(o11 o11Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = o11Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.x(this);
    }
}
