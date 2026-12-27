package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class bf9 {
    public static final ik8 b = ik8.a(1, new Object[]{"optional-module-barcode", "com.google.android.gms.vision.barcode"}, null);
    public final String a;

    public bf9(Context context, ur6 ur6Var) {
        context.getPackageName();
        dc1.a(context);
        synchronized (mf9.class) {
            byte b2 = 0;
            if (mf9.b == null) {
                mf9.b = new mf9(b2);
            }
        }
        this.a = "common";
        n44.x();
        n44.O(new er4(this, (byte) 2));
        n44.x();
        ur6Var.getClass();
        n44.O(new j89(ur6Var, (byte) 1));
        ik8 ik8Var = b;
        if (ik8Var.containsKey("common")) {
            o72.d(context, (String) ik8Var.get("common"), false);
        }
    }
}
