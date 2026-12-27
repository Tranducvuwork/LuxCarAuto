package defpackage;

import aap_protobuf.service.control.message.AudioFocusRequestTypeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class gz0 implements ft0 {
    public final /* synthetic */ yz0 a;

    public gz0(yz0 yz0Var) {
        this.a = yz0Var;
    }

    @Override // defpackage.ft0
    public final void a(boolean z) {
        this.a.L = false;
        this.a.g1 = z;
        yz0 yz0Var = this.a;
        yz0Var.l.h(z ? AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_GAIN_TRANSIENT_MAY_DUCK : yz0Var.f1 ? AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_GAIN : AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_RELEASE, z ? 0 : 2);
    }

    @Override // defpackage.ft0
    public final boolean b() {
        return this.a.J || this.a.K || this.a.L;
    }
}
