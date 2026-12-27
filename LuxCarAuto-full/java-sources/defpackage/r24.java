package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r24 extends ok1 {
    public byte a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ s24 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r24(s24 s24Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = s24Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.M(this);
    }
}
