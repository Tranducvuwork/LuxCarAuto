package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p26 extends ok1 {
    public String a;
    public String b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ i72 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p26(i72 i72Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = i72Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.o(null, null, null, false, this);
    }
}
