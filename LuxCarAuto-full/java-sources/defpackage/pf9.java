package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class pf9 {
    public static yk8 k;
    public static final il8 l;
    public final String a;
    public final String b;
    public final kf9 c;
    public final ur6 d;
    public final hg9 e;
    public final hg9 f;
    public final String g;
    public final int h;
    public final HashMap i = new HashMap();
    public final HashMap j = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        l = new il8(objArr, (byte) 0);
    }

    public pf9(Context context, ur6 ur6Var, kf9 kf9Var) {
        this.a = context.getPackageName();
        this.b = dc1.a(context);
        this.d = ur6Var;
        this.c = kf9Var;
        rf9.a0();
        this.g = "subject-segmentation";
        n44.x();
        this.e = n44.O(new er4(this, (byte) 3));
        n44.x();
        ur6Var.getClass();
        this.f = n44.O(new j89(ur6Var, (byte) 2));
        il8 il8Var = l;
        this.h = il8Var.containsKey("subject-segmentation") ? o72.d(context, (String) il8Var.get("subject-segmentation"), false) : -1;
    }

    public static long a(ArrayList arrayList, double d) {
        return ((Long) arrayList.get(Math.max(((int) Math.ceil((d / 100.0d) * ((double) arrayList.size()))) - 1, 0))).longValue();
    }

    public final void b(of9 of9Var, ka9 ka9Var) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (d(ka9Var, jElapsedRealtime)) {
            this.i.put(ka9Var, Long.valueOf(jElapsedRealtime));
            qm7.a(1, new pd4(this, of9Var.zza(), ka9Var, c()));
        }
    }

    public final String c() {
        hg9 hg9Var = this.e;
        if (hg9Var.h()) {
            return (String) hg9Var.f();
        }
        return jt3.c.a(this.g);
    }

    public final boolean d(ka9 ka9Var, long j) {
        HashMap map = this.i;
        return map.get(ka9Var) == null || j - ((Long) map.get(ka9Var)).longValue() > 30000;
    }
}
