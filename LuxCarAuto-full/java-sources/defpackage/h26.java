package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h26 extends ok1 {
    public z57 a;
    public on6 b;
    public ah3 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ i26 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h26(i26 i26Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = i26Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.j(null, null, null, this);
    }
}
