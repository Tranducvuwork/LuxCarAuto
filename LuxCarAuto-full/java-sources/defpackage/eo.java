package defpackage;

import android.os.CancellationSignal;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class eo extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eo(Object obj, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(pd3.g(obj, this.b));
            case 1:
                jl5 jl5Var = (jl5) obj;
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    jl5Var.i((kl5) arrayList.get(i), 0, 0, 0.0f);
                }
                return vq7.a;
            case 2:
                np npVar = (np) obj;
                float f = npVar.b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = npVar.c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = npVar.d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = npVar.a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new va1(va1.b(z09.a(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, gb1.x), (eb1) this.b));
            case 3:
                ((CancellationSignal) this.b).cancel();
                return vq7.a;
            case 4:
                return Boolean.valueOf(!pd3.g(obj, ((sm7) this.b).d.getValue()));
            case 5:
                ((c86) obj).b(((Number) ((om7) this.b).h.getValue()).floatValue());
                return vq7.a;
            case 6:
                Throwable th = (Throwable) obj;
                tq1 tq1Var = (tq1) this.b;
                if (th != null) {
                    tq1Var.g.R(new xg2(th));
                }
                if (tq1Var.j.b != dr4.y) {
                    ((k85) tq1Var.j.getValue()).close();
                }
                return vq7.a;
            case 7:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Collection collection = (Collection) this.b;
                View view = (View) entry.getValue();
                WeakHashMap weakHashMap = sy7.a;
                return Boolean.valueOf(pa1.H(collection, view.getTransitionName()));
            case 8:
                q52 q52Var = (q52) obj;
                uu2 uu2Var = (uu2) this.b;
                hk hkVar = uu2Var.l;
                if (uu2Var.n && uu2Var.A && hkVar != null) {
                    zr zrVarP0 = q52Var.p0();
                    long jH = zrVarP0.H();
                    zrVarP0.v().h();
                    try {
                        ((zr) ((n44) zrVarP0.b).b).v().l(hkVar);
                        uu2Var.c(q52Var);
                    } finally {
                        jf0.v(zrVarP0, jH);
                    }
                } else {
                    uu2Var.c(q52Var);
                }
                return vq7.a;
            case 9:
                return obj != ((qw4) this.b) ? String.valueOf(obj) : "(this)";
            case 10:
                return obj != ((rw4) this.b) ? String.valueOf(obj) : "(this)";
            default:
                return obj != ((zw4) this.b) ? String.valueOf(obj) : "(this)";
        }
    }
}
