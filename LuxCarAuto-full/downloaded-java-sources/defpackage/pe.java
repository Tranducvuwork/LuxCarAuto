package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pe extends ye1 implements yd1 {
    public final /* synthetic */ e02 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pe(e02 e02Var) {
        super(1, tr1.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.a = e02Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        float[] fArr = ((ca2) obj).a;
        yu1 yu1Var = (yu1) this.a.t.getValue();
        if (yu1Var != null) {
            if (!yu1Var.t()) {
                yu1Var = null;
            }
            if (yu1Var != null) {
                yu1Var.i(fArr);
            }
        }
        return a94.a;
    }
}
