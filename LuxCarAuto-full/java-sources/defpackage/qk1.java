package defpackage;

import android.app.PendingIntent;
import android.graphics.Bitmap;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class qk1 {
    public final String a;
    public final String b;
    public final String c;
    public final ArrayList d;
    public final Bitmap e;
    public final long f;
    public final PendingIntent g;
    public final k25 h;
    public final boolean i;

    public qk1(String str, String str2, String str3, ArrayList arrayList, Bitmap bitmap, long j, PendingIntent pendingIntent, k25 k25Var, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = arrayList;
        this.e = bitmap;
        this.f = j;
        this.g = pendingIntent;
        this.h = k25Var;
        this.i = z;
    }

    public final boolean a() {
        r56[] r56VarArr;
        k25 k25Var = this.h;
        if (k25Var != null && (r56VarArr = k25Var.c) != null) {
            if (!(r56VarArr.length == 0)) {
                return true;
            }
        }
        return false;
    }
}
