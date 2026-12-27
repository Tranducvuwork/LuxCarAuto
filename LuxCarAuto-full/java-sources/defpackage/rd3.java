package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rd3 extends ok1 {
    public byte a;
    public final /* synthetic */ mq2 b;
    public final /* synthetic */ nk1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd3(nk1 nk1Var, ql1 ql1Var, mq2 mq2Var, nk1 nk1Var2) {
        super(nk1Var, ql1Var);
        this.b = mq2Var;
        this.c = nk1Var2;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        if (b != 0) {
            if (b != 1) {
                lj0.q("This coroutine had already completed");
                return null;
            }
            this.a = (byte) 2;
            bc9.i(obj);
            return obj;
        }
        this.a = (byte) 1;
        bc9.i(obj);
        mq2 mq2Var = this.b;
        mq2Var.getClass();
        uo7.d(2, mq2Var);
        return mq2Var.invoke(this.c, this);
    }
}
