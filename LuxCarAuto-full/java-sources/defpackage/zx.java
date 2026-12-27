package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zx extends ok1 {
    public yx a;
    public /* synthetic */ Object b;
    public final /* synthetic */ zr c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx(zr zrVar, ok1 ok1Var) {
        super(ok1Var);
        this.c = zrVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.c0(null, null, null, this);
    }
}
