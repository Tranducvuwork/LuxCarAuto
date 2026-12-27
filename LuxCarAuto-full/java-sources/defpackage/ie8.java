package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ie8 extends ok1 {
    public String a;
    public z81 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ye8 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie8(ye8 ye8Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = ye8Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.o(null, null, this);
    }
}
