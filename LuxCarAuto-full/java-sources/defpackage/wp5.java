package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wp5 extends yq2 implements yp2 {
    public final /* synthetic */ t97 a;
    public final /* synthetic */ ex4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wp5(t97 t97Var, ex4 ex4Var) {
        super(1, od3.class, "seekBy", "Controls$seekBy(Lapp/tubehaus/ui/SwitchPlayer;Landroidx/compose/runtime/State;I)V", 0);
        this.a = t97Var;
        this.b = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        aq5.e(this.a, this.b, ((Number) obj).intValue());
        return vq7.a;
    }
}
