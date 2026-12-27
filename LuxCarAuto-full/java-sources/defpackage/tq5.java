package defpackage;

import app.tubehaus.data.Settings;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tq5 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;

    public /* synthetic */ tq5(byte b, float f, int i) {
        this.a = b;
        this.b = i;
        this.c = f;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        float f = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32)) / 3.0f;
                for (int i2 = 0; i2 < 3; i2++) {
                    int i3 = i > 0 ? i2 : 2 - i2;
                    float fC = 1.0f;
                    if (f >= 0.0f) {
                        float f2 = (((f - i3) % 3.0f) + 3.0f) % 3.0f;
                        if (f2 > 1.0f) {
                            f2 = 1.0f;
                        }
                        fC = eb9.c(1.0f - f2, 0.3f, 1.0f);
                    }
                    float f3 = i2 * fIntBitsToFloat;
                    hk hkVarA = kk.a();
                    if (i > 0) {
                        float f4 = (0.15f * fIntBitsToFloat) + f3;
                        hkVarA.h(f4, 0.0f);
                        hkVarA.g((0.95f * fIntBitsToFloat) + f3, Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / 2.0f);
                        hkVarA.g(f4, Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)));
                    } else {
                        float f5 = (0.85f * fIntBitsToFloat) + f3;
                        hkVarA.h(f5, 0.0f);
                        hkVarA.g((0.05f * fIntBitsToFloat) + f3, Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / 2.0f);
                        hkVarA.g(f5, Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)));
                    }
                    hkVarA.d();
                    q52.M0(q52Var, hkVarA, va1.c(fC, va1.c), 0.0f, null, 60);
                }
                return vq7.a;
            default:
                Settings settings = (Settings) obj;
                settings.getClass();
                ArrayList arrayList = new ArrayList(kz6.d(settings));
                arrayList.set(i, Float.valueOf((float) Math.rint(f)));
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, true, arrayList, 0, 0, false, -1, -1, -1, -1, -1, 1855);
        }
    }
}
