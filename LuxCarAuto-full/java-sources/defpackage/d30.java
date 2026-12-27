package defpackage;

import android.content.Context;
import android.content.Intent;
import com.carluxury.auto.notify.CarNotificationListener;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d30 implements wp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ d30(o20 o20Var, int i, boolean z) {
        this.b = o20Var;
        this.c = i;
        this.d = z;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                boolean z = this.d;
                o20 o20Var = this.b;
                int i = this.c;
                if (z) {
                    o20Var.l();
                } else {
                    o20Var.k(i);
                }
                break;
            default:
                o20 o20Var2 = this.b;
                int i2 = this.c;
                boolean z2 = this.d;
                boolean z3 = !z2;
                k37 k37Var = o20Var2.a;
                ex4 ex4Var = (ex4) iv.x(i2, o20Var2.g);
                if (pd3.g(ex4Var != null ? (String) ex4Var.getValue() : null, "com.google.android.apps.maps")) {
                    o20Var2.Y = new oe5(Boolean.valueOf(z3), Boolean.valueOf(((w80) o20Var2.d.a.getValue()).D));
                    o20Var2.r0(i2);
                    if (z2) {
                        CarNotificationListener carNotificationListener = CarNotificationListener.f;
                        if (jp8.b() == null) {
                            k37Var.T(i2);
                        } else {
                            Set set = k37.S;
                            k37Var.t(i2, null);
                            o20Var2.g0.postDelayed(new iq(o20Var2, i2, (byte) 2), 2500L);
                        }
                    } else {
                        Context context = o20Var2.b;
                        context.getClass();
                        Intent intentC = qf9.c(context);
                        if (intentC != null) {
                            k37Var.Z(i2, "com.google.android.apps.maps", intentC);
                        }
                    }
                }
                break;
        }
        return vq7.a;
    }

    public /* synthetic */ d30(boolean z, o20 o20Var, int i) {
        this.d = z;
        this.b = o20Var;
        this.c = i;
    }
}
