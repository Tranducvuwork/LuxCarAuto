package defpackage;

import android.util.Log;
import java.io.File;
import java.util.concurrent.LinkedBlockingQueue;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u04 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LinkedBlockingQueue b;

    public /* synthetic */ u04(LinkedBlockingQueue linkedBlockingQueue, byte b) {
        this.a = b;
        this.b = linkedBlockingQueue;
    }

    @Override // defpackage.yp2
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
                if (!b77.u(str, "L ", false) && !b77.u(str, "D ", false) && !b77.u(str, "READY", false)) {
                    Log.d("StageBridge", "server: ".concat(str));
                }
                if (b77.u(str, "E ", false)) {
                    File file = ez1.a;
                    if (ez1.b(600000L, "stage-".concat(t67.m0(40, t67.h0(':', str, str))))) {
                        ez1.a('W', "stage", "server: ".concat(t67.m0(MapLibreConstants.ANIMATION_DURATION, str)));
                    }
                }
                linkedBlockingQueue.put(str);
                break;
        }
        return vq7.a;
    }
}
