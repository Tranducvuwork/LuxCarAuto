package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vp3 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ zp3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vp3(zp3 zp3Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = zp3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.f(0, 0, this);
    }
}
