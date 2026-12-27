package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fo extends ck3 implements mq2 {
    public final /* synthetic */ nc2 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo(nc2 nc2Var) {
        super(2);
        this.a = nc2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        z92 z92Var = (z92) obj;
        z92 z92Var2 = (z92) obj2;
        z92 z92Var3 = z92.c;
        return Boolean.valueOf(z92Var == z92Var3 && z92Var2 == z92Var3 && !this.a.a.e);
    }
}
