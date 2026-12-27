package defpackage;

import com.carluxury.launcher.stage.BridgeSetupService;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.io.UnsupportedEncodingException;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r30 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ r30(BridgeSetupService bridgeSetupService, boolean z) {
        this.a = (byte) 0;
        this.c = bridgeSetupService;
        this.b = z;
    }

    @Override // defpackage.wd1
    public final Object invoke() throws InterruptedException, UnsupportedEncodingException {
        tj2 tj2VarI;
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                BridgeSetupService bridgeSetupService = (BridgeSetupService) obj;
                int i = BridgeSetupService.r;
                long jCurrentTimeMillis = System.currentTimeMillis() + 180000;
                j83 j83Var = new j83();
                while (!j83Var.a && System.currentTimeMillis() < jCurrentTimeMillis) {
                    boolean zG = bridgeSetupService.g(z);
                    j83Var.a = zG;
                    if (!zG) {
                        Thread.sleep(10000L);
                    }
                }
                if (!j83Var.a) {
                    ReentrantLock reentrantLock = BridgeWifiJob.a;
                    br1.G(bridgeSetupService);
                }
                try {
                    ReentrantLock reentrantLock2 = BridgeWifiJob.a;
                    br1.O(bridgeSetupService);
                    break;
                } catch (Throwable unused) {
                }
                bridgeSetupService.a.post(new ed(bridgeSetupService, j83Var, (byte) 2));
                break;
            case 1:
                wd1 wd1Var = (wd1) obj;
                if (z) {
                    wd1Var.invoke();
                }
                break;
            default:
                qe qeVar = (qe) obj;
                if (z && (tj2VarI = qeVar.i()) != null) {
                    ((hm3) tj2VarI).f(a94Var);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ r30(boolean z, Object obj, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
    }
}
