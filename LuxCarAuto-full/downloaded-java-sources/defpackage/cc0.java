package defpackage;

import aap_protobuf.service.control.message.AudioFocusRequestTypeOuterClass;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class cc0 implements s70 {
    public final /* synthetic */ sc0 a;

    public cc0(sc0 sc0Var) {
        this.a = sc0Var;
    }

    @Override // defpackage.s70
    public final void a(boolean z) {
        this.a.d1 = z;
        sc0 sc0Var = this.a;
        synchronized (sc0Var.n1) {
            kj0 kj0Var = sc0Var.m1;
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                kj0Var.a = 0;
                kj0Var.b = Long.valueOf(jUptimeMillis + 1000);
            } else {
                kj0Var.b = null;
            }
            sc0Var.z();
            if (z) {
                sc0Var.l.h(AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_GAIN, 0);
            } else if (!sc0Var.e1) {
                sc0Var.l.h(AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_RELEASE, 2);
            }
        }
    }

    @Override // defpackage.s70
    public final boolean b() {
        return this.a.J;
    }

    @Override // defpackage.s70
    public final boolean c() {
        return this.a.Y;
    }
}
