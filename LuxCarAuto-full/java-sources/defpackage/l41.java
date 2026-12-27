package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l41 extends yq2 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l41(String str, ex4 ex4Var, ex4 ex4Var2, byte b) {
        super(1, od3.class, "load", "ChannelScreen$load(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.a = b;
        switch (b) {
            case 1:
                this.b = str;
                this.c = ex4Var;
                this.d = ex4Var2;
                super(1, od3.class, "load", "ChannelScreen$load(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
                break;
            default:
                this.b = str;
                this.c = ex4Var;
                this.d = ex4Var2;
                break;
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        ex4 ex4Var = this.d;
        ex4 ex4Var2 = this.c;
        String str = this.b;
        switch (b) {
        }
        return t41.f(str, ex4Var2, ex4Var, (nk1) obj);
    }
}
