package defpackage;

import android.content.Context;
import android.os.Handler;
import com.carluxury.launcher.stage.server.StageServer;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tr implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ tr(String str, cn6 cn6Var) {
        this.a = (byte) 1;
        this.b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object p76Var;
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 0:
                File file = ez1.a;
                gv2.x("Rã băng [", str, "] không thành công, thử lại khi có cầu nối", 'W', "freeze");
                HashSet hashSet = vr.e;
                if (hashSet == null) {
                    hashSet = new HashSet();
                    vr.e = hashSet;
                }
                hashSet.add(str);
                vr.c();
                break;
            case 1:
                vr.c.remove(str);
                break;
            case 2:
                HashSet hashSet2 = vr.e;
                if (hashSet2 != null) {
                    hashSet2.remove(str);
                }
                vr.c();
                break;
            case 3:
                StageServer stageServer = StageServer.a;
                try {
                    p76Var = Boolean.valueOf(StageServer.j("am", "kill-all") != null);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Boolean bool = Boolean.FALSE;
                boolean z = p76Var instanceof p76;
                Object obj = p76Var;
                if (z) {
                    obj = bool;
                }
                stageServer.i("L " + str + " " + (((Boolean) obj).booleanValue() ? 1 : 0));
                break;
            case 4:
                Handler handler = v48.a;
                if (pd3.g(v48.c, str)) {
                    v48.c = null;
                    v48.k = false;
                    gk4 gk4Var = v48.b;
                    if (gk4Var != null) {
                        v48.f(gk4Var, 1, 0L, false);
                        ((vj4) gk4Var.b).a.setActive(false);
                        Iterator it = ((ArrayList) gk4Var.c).iterator();
                        if (it.hasNext()) {
                            it.next().getClass();
                            p05.c();
                        }
                    }
                    Context context = v48.j;
                    if (context != null) {
                        v48.e(context, false);
                    }
                }
                break;
            default:
                String str2 = v48.c;
                Handler handler2 = v48.a;
                if (v48.g() || str2 == null) {
                    v34 v34Var = v34.a;
                    v34.d(0L, str);
                } else {
                    s48.k(0L, str2, str);
                }
                break;
        }
    }

    public /* synthetic */ tr(byte b, String str) {
        this.a = b;
        this.b = str;
    }
}
