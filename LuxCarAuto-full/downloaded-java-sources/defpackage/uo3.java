package defpackage;

import android.app.PendingIntent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uo3 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cp3 b;

    public /* synthetic */ uo3(cp3 cp3Var, byte b) {
        this.a = b;
        this.b = cp3Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) throws PendingIntent.CanceledException {
        int i;
        byte b = this.a;
        a94 a94Var = a94.a;
        cp3 cp3Var = this.b;
        switch (b) {
            case 0:
                fq1 fq1Var = (fq1) obj;
                cp3Var.k.h((int) (fq1Var.a >> 32));
                cp3Var.l.h((int) (fq1Var.a & 4294967295L));
                return a94Var;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                wg0 wg0Var = cp3Var.b;
                tu2 tu2Var = cp3Var.c;
                float f = wg0Var.a;
                float f2 = wg0Var.b;
                float fS = xn0.s(fFloatValue, f, f2);
                int i2 = cp3Var.a;
                boolean z = false;
                if (i2 > 0 && (i = i2 + 1) >= 0) {
                    float fAbs = fS;
                    float f3 = fAbs;
                    int i3 = 0;
                    while (true) {
                        float fL = ul0.L(wg0Var.a, f2, i3 / i);
                        float f4 = fL - fS;
                        if (Math.abs(f4) <= fAbs) {
                            fAbs = Math.abs(f4);
                            f3 = fL;
                        }
                        if (i3 != i) {
                            i3++;
                        } else {
                            fS = f3;
                        }
                    }
                }
                if (fS != tu2Var.g()) {
                    if (fS != tu2Var.g()) {
                        yd1 yd1Var = cp3Var.d;
                        if (yd1Var != null) {
                            yd1Var.invoke(Float.valueOf(fS));
                        } else {
                            cp3Var.d(fS);
                        }
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                cp3Var.a(0.0f);
                cp3Var.p.invoke();
                return a94Var;
        }
    }
}
