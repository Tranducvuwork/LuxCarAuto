package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class v60 {
    public final Context a;
    public final AudioManager b;
    public final Handler c;
    public boolean d;
    public boolean e;
    public final ku f;

    public v60(ProjectionService projectionService) {
        Context applicationContext = projectionService.getApplicationContext();
        this.a = applicationContext;
        this.b = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        this.c = new Handler(Looper.getMainLooper());
        this.f = new ku(this, (byte) 1);
    }

    public final void a() {
        Object sa3Var;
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
                    sa3Var = a94.a;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Throwable thA = ta3.a(sa3Var);
                if (thA != null) {
                    rw0.a.f("LuxCarCallSpeaker", "release", thA);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007c  */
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
            int r4 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L4c
            r5 = 31
            if (r4 < r5) goto L43
            java.util.List r4 = defpackage.yc.n(r0)     // Catch: java.lang.Throwable -> L4c
            r4.getClass()     // Catch: java.lang.Throwable -> L4c
            java.util.Iterator r4 = r4.iterator()     // Catch: java.lang.Throwable -> L4c
        L22:
            boolean r5 = r4.hasNext()     // Catch: java.lang.Throwable -> L4c
            if (r5 == 0) goto L37
            java.lang.Object r5 = r4.next()     // Catch: java.lang.Throwable -> L4c
            r6 = r5
            android.media.AudioDeviceInfo r6 = (android.media.AudioDeviceInfo) r6     // Catch: java.lang.Throwable -> L4c
            int r6 = r6.getType()     // Catch: java.lang.Throwable -> L4c
            r7 = 2
            if (r6 != r7) goto L22
            r2 = r5
        L37:
            android.media.AudioDeviceInfo r2 = (android.media.AudioDeviceInfo) r2     // Catch: java.lang.Throwable -> L4c
            if (r2 == 0) goto L41
            boolean r0 = defpackage.yc.z(r0, r2)     // Catch: java.lang.Throwable -> L4c
            if (r0 != 0) goto L46
        L41:
            r0 = r1
            goto L47
        L43:
            r0.setSpeakerphoneOn(r3)     // Catch: java.lang.Throwable -> L4c
        L46:
            r0 = r3
        L47:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L4c
            goto L53
        L4c:
            r0 = move-exception
            sa3 r2 = new sa3
            r2.<init>(r0)
            r0 = r2
        L53:
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            boolean r4 = r0 instanceof defpackage.sa3
            if (r4 == 0) goto L5a
            r0 = r2
        L5a:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6d
            boolean r2 = r8.d
            if (r2 != 0) goto L6d
            rw0 r2 = defpackage.rw0.a
            java.lang.String r4 = "calls: on the phone's speaker and microphone"
            r2.a(r4)
        L6d:
            if (r0 != 0) goto L76
            rw0 r2 = defpackage.rw0.a
            java.lang.String r4 = "calls: Android didn't move the call to the phone's speaker"
            r2.a(r4)
        L76:
            boolean r2 = r8.d
            if (r2 != 0) goto L7c
            if (r0 == 0) goto L7d
        L7c:
            r1 = r3
        L7d:
            r8.d = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v60.b():void");
    }
}
