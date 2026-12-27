package defpackage;

import android.content.Context;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.Style;

/* JADX INFO: loaded from: classes.dex */
public final class nn3 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn3(int i, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = i;
        this.c = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new nn3((on3) this.c, this.b, nk1Var);
            default:
                return new nn3(this.b, (Context) this.c, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((nn3) create((jg6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            default:
                ((nn3) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Style style;
        switch (this.a) {
            case 0:
                bc9.i(obj);
                ((on3) this.c).k(this.b, 0);
                break;
            default:
                bc9.i(obj);
                if (this.b > 0) {
                    s24 s24Var = s24.a;
                    Context context = (Context) this.c;
                    context.getClass();
                    MapLibreMap mapLibreMap = s24.q;
                    if (mapLibreMap != null && (style = mapLibreMap.getStyle()) != null && !mapLibreMap.getLocationComponent().isLocationComponentActivated()) {
                        s24.l(context, mapLibreMap, style);
                    }
                }
                break;
        }
        return vq7.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn3(on3 on3Var, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = on3Var;
        this.b = i;
    }
}
