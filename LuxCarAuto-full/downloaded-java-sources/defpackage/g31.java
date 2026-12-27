package defpackage;

import com.carluxury.launcher.stage.server.StageServer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g31 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Process b;

    public /* synthetic */ g31(Process process, byte b) {
        this.a = b;
        this.b = process;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Process process = this.b;
        switch (b) {
            case 0:
                process.destroy();
                break;
            default:
                StageServer stageServer = StageServer.a;
                process.destroy();
                break;
        }
    }
}
