package defpackage;

import aap_protobuf.service.control.message.AudioFocusRequestTypeOuterClass;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class iz0 implements ft0 {
    public final /* synthetic */ yz0 a;

    public iz0(yz0 yz0Var) {
        this.a = yz0Var;
    }

    @Override // defpackage.ft0
    public final void a(boolean z) {
        this.a.f1 = z;
        yz0 yz0Var = this.a;
        synchronized (yz0Var.p1) {
            vc1 vc1Var = yz0Var.o1;
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                vc1Var.b = 0;
                vc1Var.c = Long.valueOf(jUptimeMillis + 1000);
            } else {
                vc1Var.c = null;
            }
            yz0Var.D();
            if (z) {
                yz0Var.l.h(AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_GAIN, 0);
            } else if (!yz0Var.g1) {
                yz0Var.l.h(AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_RELEASE, 2);
            }
        }
    }

    @Override // defpackage.ft0
    public final boolean b() {
        return this.a.J;
    }

    @Override // defpackage.ft0
    public final boolean c() {
        return this.a.Y;
    }
}
