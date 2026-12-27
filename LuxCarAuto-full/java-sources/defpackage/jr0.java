package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class jr0 {
    public final Context a;
    public final AudioManager b;
    public final Handler c;
    public boolean d;
    public boolean e;
    public final mg f;

    public jr0(ProjectionService projectionService) {
        Context applicationContext = projectionService.getApplicationContext();
        this.a = applicationContext;
        this.b = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        this.c = new Handler(Looper.getMainLooper());
        this.f = new mg(this, (byte) 3);
    }

    public final void a() {
        Object p76Var;
        this.c.removeCallbacksAndMessages(null);
        if (this.d) {
            this.d = false;
            AudioManager audioManager = this.b;
            if (audioManager != null) {
                try {
                    if (Build.VERSION.SDK_INT >= 31) {
                        audioManager.clearCommunicationDevice();
                    } else {
                        audioManager.setSpeakerphoneOn(false);
                    }
                    p76Var = vq7.a;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    fz1.a.f("LuxCarCallSpeaker", "release", thA);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            r8 = this;
            android.media.AudioManager r0 = r8.b
            if (r0 == 0) goto L8
            boolean r1 = r8.e
            if (r1 != 0) goto L9
        L8:
            return
        L9:
            android.os.Handler r1 = r8.c
            r2 = 0
            r1.removeCallbacksAndMessages(r2)
            r1 = 0
            r3 = 1
            int r4 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L4e
            r5 = 31
            if (r4 < r5) goto L45
            java.util.List r4 = r0.getAvailableCommunicationDevices()     // Catch: java.lang.Throwable -> L4e
            r4.getClass()     // Catch: java.lang.Throwable -> L4e
            java.lang.Iterable r4 = (java.lang.Iterable) r4     // Catch: java.lang.Throwable -> L4e
            java.util.Iterator r4 = r4.iterator()     // Catch: java.lang.Throwable -> L4e
        L24:
            boolean r5 = r4.hasNext()     // Catch: java.lang.Throwable -> L4e
            if (r5 == 0) goto L39
            java.lang.Object r5 = r4.next()     // Catch: java.lang.Throwable -> L4e
            r6 = r5
            android.media.AudioDeviceInfo r6 = (android.media.AudioDeviceInfo) r6     // Catch: java.lang.Throwable -> L4e
            int r6 = r6.getType()     // Catch: java.lang.Throwable -> L4e
            r7 = 2
            if (r6 != r7) goto L24
            r2 = r5
        L39:
            android.media.AudioDeviceInfo r2 = (android.media.AudioDeviceInfo) r2     // Catch: java.lang.Throwable -> L4e
            if (r2 == 0) goto L43
            boolean r0 = r0.setCommunicationDevice(r2)     // Catch: java.lang.Throwable -> L4e
            if (r0 != 0) goto L48
        L43:
            r0 = r1
            goto L49
        L45:
            r0.setSpeakerphoneOn(r3)     // Catch: java.lang.Throwable -> L4e
        L48:
            r0 = r3
        L49:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L4e
            goto L55
        L4e:
            r0 = move-exception
            p76 r2 = new p76
            r2.<init>(r0)
            r0 = r2
        L55:
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            boolean r4 = r0 instanceof defpackage.p76
            if (r4 == 0) goto L5c
            r0 = r2
        L5c:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6f
            boolean r2 = r8.d
            if (r2 != 0) goto L6f
            fz1 r2 = defpackage.fz1.a
            java.lang.String r4 = "calls: on the phone's speaker and microphone"
            r2.a(r4)
        L6f:
            if (r0 != 0) goto L78
            fz1 r2 = defpackage.fz1.a
            java.lang.String r4 = "calls: Android didn't move the call to the phone's speaker"
            r2.a(r4)
        L78:
            boolean r2 = r8.d
            if (r2 != 0) goto L7e
            if (r0 == 0) goto L7f
        L7e:
            r1 = r3
        L7f:
            r8.d = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jr0.b():void");
    }
}
