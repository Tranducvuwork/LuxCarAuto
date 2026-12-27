package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u42 extends ok1 {
    public w32 a;
    public z42 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ x42 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u42(x42 x42Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = x42Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.o1(null, this);
    }
}
