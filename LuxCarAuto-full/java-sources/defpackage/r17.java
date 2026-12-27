package defpackage;

import android.util.Log;
import com.carluxury.launcher.stage.server.StageServer;
import java.io.File;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r17 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ r17(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object p76Var;
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                try {
                    v02 v02Var = StageServer.c;
                    if (v02Var != null) {
                        v02Var.g(i);
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                gb7 gb7Var = (gb7) hb7.a.getValue();
                boolean zBooleanValue = false;
                if (gb7Var != null) {
                    Object obj = gb7Var.a;
                    Method method = (Method) hb7.b.getValue();
                    if (method != null) {
                        try {
                            method.invoke(obj, Integer.valueOf(i));
                            p76Var = Boolean.TRUE;
                        } catch (Throwable th) {
                            p76Var = new p76(th);
                        }
                        Throwable thA = q76.a(p76Var);
                        if (thA != null) {
                            Log.w("TaskDisplayMover", "focus " + i + " failed", thA);
                        }
                        Boolean bool = Boolean.FALSE;
                        if (p76Var instanceof p76) {
                            p76Var = bool;
                        }
                        zBooleanValue = ((Boolean) p76Var).booleanValue();
                    }
                }
                File file = ez1.a;
                ez1.a(zBooleanValue ? 'I' : 'W', "stage", "trả focus về LUXCAR sau khi kéo task về ô".concat(zBooleanValue ? "" : ": thất bại"));
                break;
        }
    }
}
