package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rh extends ok1 {
    public ew4 a;
    public oo0 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ th d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh(th thVar, ok1 ok1Var) {
        super(ok1Var);
        this.d = thVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.l(this);
    }
}
