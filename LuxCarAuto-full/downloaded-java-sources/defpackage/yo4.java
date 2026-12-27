package defpackage;

import android.content.Context;
import android.net.Network;
import android.os.SystemClock;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.io.File;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yo4 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ yo4(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.wd1
    public final Object invoke() throws InterruptedException {
        switch (this.a) {
            case 0:
                String str = (String) this.b;
                fp4 fp4Var = (fp4) this.c;
                fp4.g.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
                fp4Var.a.h("wireless: the car's Android Auto server accepted the direct connection but sent nothing; not dialling it directly for 3 min");
                return a94.a;
            default:
                Context context = (Context) this.b;
                Network network = (Network) this.c;
                a94 a94Var = a94.a;
                Thread.sleep(2000L);
                if (q20.g(context, network)) {
                    o32 o32Var = o32.a;
                    if (!o32.a()) {
                        File file = qw0.a;
                        qw0.a('I', "BridgeWifi", "bắt Wi-Fi ưu tiên: thử mở lại cầu nối");
                        ReentrantLock reentrantLock = BridgeWifiJob.a;
                        try {
                            br1.r(context);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                }
                return a94Var;
        }
    }
}
