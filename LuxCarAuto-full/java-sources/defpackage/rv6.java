package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rv6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yv6 b;

    public /* synthetic */ rv6(yv6 yv6Var, byte b) {
        this.a = b;
        this.b = yv6Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) throws IOException {
        int i;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yv6 yv6Var = this.b;
        switch (b) {
            case 0:
                yb3 yb3Var = (yb3) obj;
                yv6Var.k.h((int) (yb3Var.a >> 32));
                yv6Var.l.h((int) (yb3Var.a & 4294967295L));
                return vq7Var;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                n91 n91Var = yv6Var.b;
                cf5 cf5Var = yv6Var.c;
                float f = n91Var.a;
                float f2 = n91Var.b;
                float fC = eb9.c(fFloatValue, f, f2);
                int i2 = yv6Var.a;
                boolean z = false;
                if (i2 > 0 && (i = i2 + 1) >= 0) {
                    float fAbs = fC;
                    float f3 = fAbs;
                    int i3 = 0;
                    while (true) {
                        float fD = wz8.d(n91Var.a, f2, i3 / i);
                        float f4 = fD - fC;
                        if (Math.abs(f4) <= fAbs) {
                            fAbs = Math.abs(f4);
                            f3 = fD;
                        }
                        if (i3 != i) {
                            i3++;
                        } else {
                            fC = f3;
                        }
                    }
                }
                if (fC != cf5Var.f()) {
                    if (fC != cf5Var.f()) {
                        yp2 yp2Var = yv6Var.d;
                        if (yp2Var != null) {
                            yp2Var.invoke(Float.valueOf(fC));
                        } else {
                            yv6Var.d(fC);
                        }
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                yv6Var.a(0.0f);
                yv6Var.p.invoke();
                return vq7Var;
        }
    }
}
