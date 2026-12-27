package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sj extends yq2 implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj(er3 er3Var) {
        super(1, od3.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.b = er3Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                float[] fArr = ((yb4) obj).a;
                nk3 nk3Var = (nk3) ((er3) obj2).t.getValue();
                if (nk3Var != null) {
                    if (!nk3Var.k()) {
                        nk3Var = null;
                    }
                    if (nk3Var != null) {
                        nk3Var.m(fArr);
                    }
                }
                return vq7.a;
            default:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(x69.i(str, (List) obj2));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj(List list) {
        super(1, od3.class, "has", "Info$has(Ljava/util/List;Ljava/lang/String;)Z", 0);
        this.b = list;
    }
}
