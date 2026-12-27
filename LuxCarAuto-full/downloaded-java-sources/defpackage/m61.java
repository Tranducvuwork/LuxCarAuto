package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class m61 extends gh1 {
    public static final zo1 k = new zo1("Fido.FIDO2_API", new br1(9), new wj(0));
    public static final zo1 l = new zo1("RestoreCredential.API", new br1(1), new wj(0));
    public static final zo1 m = new zo1("ClientTelemetry.API", new br1(4), new wj(0));
    public static byte n = 1;

    public final synchronized int c() {
        byte b;
        b = n;
        if (b == 1) {
            Context context = this.a;
            hh1 hh1Var = hh1.c;
            int iB = hh1Var.b(context, 12451000);
            if (iB == 0) {
                b = 4;
                n = (byte) 4;
            } else if (hh1Var.a(iB, context, null) != null || t21.a(context) == 0) {
                b = 2;
                n = (byte) 2;
            } else {
                b = 3;
                n = (byte) 3;
            }
        }
        return b;
    }
}
