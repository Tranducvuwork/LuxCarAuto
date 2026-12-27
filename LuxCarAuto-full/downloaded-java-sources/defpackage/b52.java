package defpackage;

import android.util.Log;
import java.io.File;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b52 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LinkedBlockingQueue b;

    public /* synthetic */ b52(LinkedBlockingQueue linkedBlockingQueue, byte b) {
        this.a = b;
        this.b = linkedBlockingQueue;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) throws InterruptedException {
        byte b = this.a;
        LinkedBlockingQueue linkedBlockingQueue = this.b;
        String str = (String) obj;
        switch (b) {
            case 0:
                str.getClass();
                linkedBlockingQueue.put(str);
                break;
            default:
                str.getClass();
                if (!jv3.F(str, false, "L ") && !jv3.F(str, false, "D ") && !jv3.F(str, false, "READY")) {
                    Log.d("StageBridge", "server: ".concat(str));
                }
                if (jv3.F(str, false, "E ")) {
                    File file = qw0.a;
                    if (qw0.b("stage-".concat(cv3.n0(40, cv3.j0(str, ':'))), 600000L)) {
                        qw0.a('W', "stage", "server: ".concat(cv3.n0(300, str)));
                    }
                }
                linkedBlockingQueue.put(str);
                break;
        }
        return a94.a;
    }
}
