package defpackage;

import com.carluxury.launcher.stage.server.StageServer;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements ThreadFactory {
    public final /* synthetic */ byte a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Thread thread = new Thread(runnable, "aap-timer");
                thread.setDaemon(true);
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable, "car3d");
                thread2.setDaemon(true);
                return thread2;
            case 2:
                Thread thread3 = new Thread(runnable, "luxcar-presence");
                thread3.setDaemon(true);
                thread3.setPriority(1);
                return thread3;
            case 3:
                Thread thread4 = new Thread(runnable, "cast-write");
                thread4.setDaemon(true);
                return thread4;
            case 4:
                Thread thread5 = new Thread(runnable, "editor-watch");
                thread5.setDaemon(true);
                return thread5;
            case 5:
                Thread thread6 = new Thread(runnable, "editor-kill");
                thread6.setDaemon(true);
                return thread6;
            case 6:
                Thread thread7 = new Thread(runnable, "hotspot");
                thread7.setDaemon(true);
                return thread7;
            case 7:
                Thread thread8 = new Thread(runnable, "hotspot-cmd");
                thread8.setDaemon(true);
                return thread8;
            case 8:
                Thread thread9 = new Thread(runnable, "luxcar-touch-check");
                thread9.setDaemon(true);
                return thread9;
            case 9:
                Thread thread10 = new Thread(null, runnable, "sabr-js", 67108864L);
                thread10.setDaemon(true);
                return thread10;
            case 10:
                Thread thread11 = new Thread(runnable, "luxauto-adb-watchdog");
                thread11.setDaemon(true);
                return thread11;
            case 11:
                return new Thread(runnable, "luxmap-car3d");
            case 12:
                Thread thread12 = new Thread(runnable, "now-playing-art");
                thread12.setDaemon(true);
                return thread12;
            case 13:
                Thread thread13 = new Thread(null, runnable, "cipher-js", 67108864L);
                thread13.setDaemon(true);
                return thread13;
            case 14:
                StageServer stageServer = StageServer.a;
                Thread thread14 = new Thread(runnable, "stage-kill");
                thread14.setDaemon(true);
                return thread14;
            case 15:
                Thread thread15 = new Thread(runnable, "luxcar-paste");
                thread15.setDaemon(true);
                return thread15;
            case 16:
                return new Thread(runnable, "ExoPlayer:AudioTrackReleaseThread");
            case 17:
                Thread thread16 = new Thread(runnable, "sabr-pieces");
                thread16.setDaemon(true);
                return thread16;
            default:
                Thread thread17 = new Thread(runnable, "aa-rfcomm-watchdog");
                thread17.setDaemon(true);
                return thread17;
        }
    }
}
