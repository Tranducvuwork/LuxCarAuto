package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class ul implements yp2 {
    public final /* synthetic */ byte a;
    public Object b;

    public /* synthetic */ ul() {
        this.a = (byte) 8;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        boolean z = false;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                jl5.m((jl5) obj, (kl5) this.b, 0, 0);
                break;
            case 1:
                ((Boolean) obj).booleanValue();
                ((wp2) this.b).invoke();
                break;
            case 2:
                ((cs0) this.b).cancel();
                break;
            case 3:
                bs0 bs0Var = (bs0) this.b;
                if (bs0Var.r() instanceof f25) {
                    bs0Var.resumeWith(obj);
                }
                break;
            case 4:
                if (((Boolean) obj).booleanValue()) {
                    ((fu) this.b).y(u67.r("Saved"));
                }
                break;
            case 5:
                ((cw3) this.b).get(((Number) obj).intValue());
                break;
            case 6:
                ((kw3) this.b).cancel(false);
                break;
            case 7:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                e47 e47Var = (e47) this.b;
                pt ptVar = f55.a;
                float fFloatValue = (((Number) e47Var.getValue()).floatValue() * 0.06f) + 1.0f;
                c86Var.o(fFloatValue);
                c86Var.q(fFloatValue);
                c86Var.z(j09.c(0.0f, 0.5f));
                break;
            case 8:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ls5 ls5Var = (ls5) this.b;
                if (ls5Var != null) {
                    ls5Var.d = zBooleanValue;
                }
                break;
            case 9:
                KeyEvent keyEvent = ((aj3) obj).a;
                uk6 uk6Var = (uk6) this.b;
                if (w49.a.l(keyEvent) == zi3.COPY) {
                    uk6Var.b();
                    z = true;
                }
                break;
            case 10:
                Throwable th = (Throwable) obj;
                n97 n97Var = (n97) this.b;
                bs0 bs0Var2 = n97Var.c;
                if (bs0Var2 != null) {
                    bs0Var2.q(th);
                }
                n97Var.c = null;
                break;
            default:
                float[] fArr = ((yb4) obj).a;
                nk3 nk3Var = (nk3) this.b;
                if (nk3Var.k()) {
                    hk8.e(nk3Var).n(nk3Var, fArr);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ul(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
