package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pw implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ pw(int i, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = this.c;
        int i2 = this.b;
        switch (b) {
            case 0:
                fv fvVar = (fv) obj;
                fvVar.getClass();
                ArrayList arrayListS0 = sh0.S0(fvVar.h);
                arrayListS0.add(i, arrayListS0.remove(i2));
                return fv.a(fvVar, null, null, null, null, false, null, null, arrayListS0, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -129, 33554431);
            default:
                StringBuilder sbQ = z51.q("Y ", ((Integer) obj).intValue(), " ", i2, " ");
                sbQ.append(i);
                return sbQ.toString();
        }
    }
}
