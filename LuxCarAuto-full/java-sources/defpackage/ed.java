package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ed extends ck3 implements yp2 {
    public final /* synthetic */ wc a;
    public final /* synthetic */ bd b;
    public final /* synthetic */ String c;
    public final /* synthetic */ nc d;
    public final /* synthetic */ ex4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ed(wc wcVar, bd bdVar, String str, nc ncVar, ex4 ex4Var) {
        super(1);
        this.a = wcVar;
        this.b = bdVar;
        this.c = str;
        this.d = ncVar;
        this.e = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        yc ycVarC = this.b.c(this.c, this.d, new cd(this.e, (byte) 0));
        wc wcVar = this.a;
        wcVar.a = ycVarC;
        return new dd(wcVar, (byte) 0);
    }
}
