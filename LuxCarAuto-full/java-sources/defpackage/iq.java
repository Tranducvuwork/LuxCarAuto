package defpackage;

import android.os.Looper;
import com.carluxury.auto.notify.CarNotificationListener;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iq implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ iq(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        oe5 oe5Var;
        byte b = 1;
        switch (this.a) {
            case 0:
                ((IntConsumer) this.c).accept(this.b);
                break;
            case 1:
                fk4 fk4Var = (fk4) this.c;
                int i = this.b;
                gd2 gd2Var = (gd2) fk4Var.b;
                String str = st7.a;
                xf0 xf0Var = gd2Var.a.A;
                fd2 fd2Var = new fd2(i, 0 == true ? 1 : 0);
                xf0Var.getClass();
                aa9.p(Looper.myLooper() == ((ia7) xf0Var.d).a.getLooper());
                xf0Var.b++;
                xf0Var.d(new ei((Object) xf0Var, (Object) fd2Var, (byte) 10));
                xf0Var.f(Integer.valueOf(i));
                break;
            case 2:
                o20 o20Var = (o20) this.c;
                int i2 = this.b;
                if (pd3.g(o20Var.g[i2].getValue(), "com.google.android.apps.maps") && (oe5Var = o20Var.Y) != null && !((Boolean) oe5Var.a).booleanValue()) {
                    CarNotificationListener carNotificationListener = CarNotificationListener.f;
                    if (pd3.g(jp8.b(), Boolean.TRUE)) {
                        o20Var.a.T(i2);
                    }
                    break;
                }
                break;
            case 3:
                rg4 rg4Var = (rg4) this.c;
                int i3 = this.b;
                fv fvVar = rg4Var.k;
                fvVar.remove(Integer.valueOf(i3));
                rg4Var.l.delete(i3);
                io6 io6Var = rg4Var.n;
                if (io6Var != null && io6Var.a.f() < 5 && fvVar.isEmpty()) {
                    rg4Var.m.postDelayed(new ig4(rg4Var, b), 500L);
                    break;
                }
                break;
            default:
                n48 n48Var = (n48) this.c;
                int i4 = this.b;
                o48 o48Var = n48Var.a;
                if (o48Var.j == i4) {
                    o48Var.i.setValue(Boolean.FALSE);
                }
                break;
        }
    }
}
