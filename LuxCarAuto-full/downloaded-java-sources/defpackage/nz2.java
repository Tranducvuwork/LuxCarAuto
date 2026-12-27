package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public abstract class nz2 {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static oj3 b;
    public static Context c;
    public static boolean d;
    public static boolean e;

    public static void a() {
        oj3 oj3Var = b;
        if (oj3Var != null) {
            boolean z = d;
            if (z || e) {
                int i = !z ? 1 : 0;
                uw uwVar = new uw((Object) oj3Var, z, (byte) 1);
                if (!oj3Var.q.get()) {
                    uwVar.invoke(Boolean.FALSE);
                    return;
                }
                oj3Var.x.add(uwVar);
                oj3Var.e.put("W " + i);
            }
        }
    }

    public static void b(ProjectionService projectionService, boolean z) {
        c = projectionService.getApplicationContext();
        d = z;
        a();
    }
}
