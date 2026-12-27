package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b07 {
    public final Spatializer a;
    public final boolean b;
    public final Handler c;
    public final a07 d;

    public b07(Context context, Runnable runnable, Boolean bool) {
        AudioManager audioManagerI = context == null ? null : gz.i(context);
        if (audioManagerI == null || (bool != null && bool.booleanValue())) {
            this.a = null;
            this.b = false;
            this.c = null;
            this.d = null;
            return;
        }
        Spatializer spatializer = audioManagerI.getSpatializer();
        this.a = spatializer;
        this.b = spatializer.getImmersiveAudioLevel() != 0;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        Handler handler = new Handler(looperMyLooper);
        this.c = handler;
        a07 a07Var = new a07(runnable);
        this.d = a07Var;
        spatializer.addOnSpatializerStateChangedListener(new j00(handler, (byte) 0), a07Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(defpackage.qy r6, defpackage.en2 r7) {
        /*
            r5 = this;
            android.media.Spatializer r0 = r5.a
            r1 = 0
            if (r0 == 0) goto L7d
            boolean r0 = r5.b
            if (r0 == 0) goto L7d
            boolean r0 = r5.c()
            if (r0 == 0) goto L7d
            boolean r0 = r5.d()
            if (r0 == 0) goto L7d
            java.lang.String r0 = r7.p
            int r2 = r7.J
            java.lang.String r3 = "audio/eac3-joc"
            boolean r3 = java.util.Objects.equals(r0, r3)
            r4 = -1
            if (r3 == 0) goto L29
            r0 = 16
            if (r2 != r0) goto L48
            r0 = 12
            goto L49
        L29:
            java.lang.String r3 = "audio/iamf"
            boolean r3 = java.util.Objects.equals(r0, r3)
            if (r3 == 0) goto L35
            if (r2 != r4) goto L48
            r0 = 6
            goto L49
        L35:
            java.lang.String r3 = "audio/ac4"
            boolean r0 = java.util.Objects.equals(r0, r3)
            if (r0 == 0) goto L48
            r0 = 18
            if (r2 == r0) goto L45
            r0 = 21
            if (r2 != r0) goto L48
        L45:
            r0 = 24
            goto L49
        L48:
            r0 = r2
        L49:
            int r3 = r7.K
            if (r3 == r4) goto L4f
            if (r2 == r0) goto L53
        L4f:
            int r3 = defpackage.st7.t(r0)
        L53:
            if (r3 != 0) goto L56
            return r1
        L56:
            android.media.AudioFormat$Builder r0 = new android.media.AudioFormat$Builder
            r0.<init>()
            r1 = 2
            android.media.AudioFormat$Builder r0 = r0.setEncoding(r1)
            android.media.AudioFormat$Builder r0 = r0.setChannelMask(r3)
            int r7 = r7.L
            if (r7 == r4) goto L6b
            r0.setSampleRate(r7)
        L6b:
            android.media.Spatializer r5 = r5.a
            r5.getClass()
            android.media.AudioAttributes r6 = r6.c()
            android.media.AudioFormat r7 = r0.build()
            boolean r5 = r5.canBeSpatialized(r6, r7)
            return r5
        L7d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b07.a(qy, en2):boolean");
    }

    public final List b() {
        if (this.a == null || !this.b || !c() || !d()) {
            c73 c73Var = f73.b;
            return a56.e;
        }
        if (Build.VERSION.SDK_INT < 36) {
            return f73.v(Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_VALUE));
        }
        Spatializer spatializer = this.a;
        spatializer.getClass();
        return spatializer.getSpatializedChannelMasks();
    }

    public final boolean c() {
        Spatializer spatializer = this.a;
        return spatializer != null && spatializer.isAvailable();
    }

    public final boolean d() {
        Spatializer spatializer = this.a;
        return spatializer != null && spatializer.isEnabled();
    }

    public final void e() {
        a07 a07Var;
        Handler handler;
        Spatializer spatializer = this.a;
        if (spatializer == null || (a07Var = this.d) == null || (handler = this.c) == null) {
            return;
        }
        spatializer.removeOnSpatializerStateChangedListener(a07Var);
        handler.removeCallbacksAndMessages(null);
    }
}
