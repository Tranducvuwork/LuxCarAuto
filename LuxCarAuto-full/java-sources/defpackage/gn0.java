package defpackage;

import com.carluxury.launcher.stage.BridgeSetupService;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gn0 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gn0(BridgeSetupService bridgeSetupService, boolean z) {
        this.c = bridgeSetupService;
        this.b = z;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws InterruptedException {
        cx4 cx4VarI;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                BridgeSetupService bridgeSetupService = (BridgeSetupService) obj;
                int i = BridgeSetupService.r;
                long jCurrentTimeMillis = System.currentTimeMillis() + 180000;
                d46 d46Var = new d46();
                while (!d46Var.a && System.currentTimeMillis() < jCurrentTimeMillis) {
                    boolean zG = bridgeSetupService.g(z);
                    d46Var.a = zG;
                    if (!zG) {
                        Thread.sleep(10000L);
                    }
                }
                if (!d46Var.a) {
                    ReentrantLock reentrantLock = BridgeWifiJob.a;
                    bl8.f(bridgeSetupService);
                }
                try {
                    ReentrantLock reentrantLock2 = BridgeWifiJob.a;
                    bl8.h(bridgeSetupService);
                    break;
                } catch (Throwable unused) {
                }
                bridgeSetupService.a.post(new ei((Object) bridgeSetupService, (Object) d46Var, (byte) 11));
                break;
            default:
                tj tjVar = (tj) obj;
                if (z && (cx4VarI = tjVar.i()) != null) {
                    ((rr6) cx4VarI).f(vq7Var);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ gn0(boolean z, tj tjVar) {
        this.b = z;
        this.c = tjVar;
    }
}
