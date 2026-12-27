package defpackage;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class m89 {
    public static tf9 j;
    public static final il8 k;
    public final String a;
    public final String b;
    public final g89 c;
    public final ur6 d;
    public final hg9 e;
    public final hg9 f;
    public final String g;
    public final int h;
    public final HashMap i = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        k = new il8(objArr, (byte) 1);
    }

    public m89(Context context, ur6 ur6Var, g89 g89Var) {
        this.a = context.getPackageName();
        this.b = dc1.a(context);
        this.d = ur6Var;
        this.c = g89Var;
        f99.D();
        this.g = "vision-common";
        n44.x();
        this.e = n44.O(new er4(this, (byte) 1));
        n44.x();
        ur6Var.getClass();
        this.f = n44.O(new j89(ur6Var, (byte) 0));
        il8 il8Var = k;
        this.h = il8Var.containsKey("vision-common") ? o72.d(context, (String) il8Var.get("vision-common"), false) : -1;
    }
}
