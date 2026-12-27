package defpackage;

import android.content.Context;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final class lr1 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ex4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lr1(Context context, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = context;
        this.c = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ex4 ex4Var = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                return new lr1(context, ex4Var, nk1Var, (byte) 0);
            default:
                return new lr1(context, ex4Var, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((lr1) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((lr1) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Context context = this.b;
        ex4 ex4Var = this.c;
        switch (b) {
            case 0:
                bc9.i(obj);
                ba7 ba7Var = gr1.a;
                gr1.y(context);
                ex4Var.setValue(Boolean.FALSE);
                break;
            default:
                bc9.i(obj);
                if (((MapLibreMap) ex4Var.getValue()) != null) {
                    gf5 gf5Var = iw0.a;
                    iw0.h(context, fw0.f, true, null);
                }
                break;
        }
        return vq7Var;
    }
}
