package defpackage;

import android.util.Log;
import com.carluxury.launcher.stage.server.StageServer;
import java.io.File;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cs3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ cs3(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object sa3Var;
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                try {
                    px0 px0Var = StageServer.c;
                    if (px0Var != null) {
                        px0Var.f(i);
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                ey3 ey3Var = (ey3) fy3.a.getValue();
                boolean zBooleanValue = false;
                if (ey3Var != null) {
                    Object obj = ey3Var.a;
                    Method method = (Method) fy3.b.getValue();
                    if (method != null) {
                        try {
                            method.invoke(obj, Integer.valueOf(i));
                            sa3Var = Boolean.TRUE;
                        } catch (Throwable th) {
                            sa3Var = new sa3(th);
                        }
                        Throwable thA = ta3.a(sa3Var);
                        if (thA != null) {
                            Log.w("TaskDisplayMover", "focus " + i + " failed", thA);
                        }
                        Boolean bool = Boolean.FALSE;
                        if (sa3Var instanceof sa3) {
                            sa3Var = bool;
                        }
                        zBooleanValue = ((Boolean) sa3Var).booleanValue();
                    }
                }
                File file = qw0.a;
                qw0.a(zBooleanValue ? 'I' : 'W', "stage", "trả focus về LUXCAR sau khi kéo task về ô".concat(zBooleanValue ? "" : ": thất bại"));
                break;
        }
    }
}
