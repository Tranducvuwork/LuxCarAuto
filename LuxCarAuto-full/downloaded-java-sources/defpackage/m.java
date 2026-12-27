package defpackage;

import com.carluxury.launcher.stage.server.StageServer;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements ThreadFactory {
    public final /* synthetic */ byte a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Thread thread = new Thread(runnable, "aap-timer");
                thread.setDaemon(true);
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable, "luxcar-presence");
                thread2.setDaemon(true);
                thread2.setPriority(1);
                return thread2;
            case 2:
                Thread thread3 = new Thread(runnable, "editor-watch");
                thread3.setDaemon(true);
                return thread3;
            case 3:
                Thread thread4 = new Thread(runnable, "editor-kill");
                thread4.setDaemon(true);
                return thread4;
            case 4:
                Thread thread5 = new Thread(runnable, "luxcar-touch-check");
                thread5.setDaemon(true);
                return thread5;
            case 5:
                Thread thread6 = new Thread(runnable, "luxauto-adb-watchdog");
                thread6.setDaemon(true);
                return thread6;
            case 6:
                Thread thread7 = new Thread(runnable, "now-playing-art");
                thread7.setDaemon(true);
                return thread7;
            case 7:
                StageServer stageServer = StageServer.a;
                Thread thread8 = new Thread(runnable, "stage-kill");
                thread8.setDaemon(true);
                return thread8;
            case 8:
                Thread thread9 = new Thread(runnable, "luxcar-paste");
                thread9.setDaemon(true);
                return thread9;
            default:
                Thread thread10 = new Thread(runnable, "aa-rfcomm-watchdog");
                thread10.setDaemon(true);
                return thread10;
        }
    }
}
