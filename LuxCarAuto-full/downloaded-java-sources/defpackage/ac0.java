package defpackage;

import aap_protobuf.service.control.message.AudioFocusRequestTypeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class ac0 implements s70 {
    public final /* synthetic */ sc0 a;

    public ac0(sc0 sc0Var) {
        this.a = sc0Var;
    }

    @Override // defpackage.s70
    public final void a(boolean z) {
        this.a.L = false;
        this.a.e1 = z;
        sc0 sc0Var = this.a;
        sc0Var.l.h(z ? AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_GAIN_TRANSIENT_MAY_DUCK : sc0Var.d1 ? AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_GAIN : AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_RELEASE, z ? 0 : 2);
    }

    @Override // defpackage.s70
    public final boolean b() {
        return this.a.J || this.a.K || this.a.L;
    }
}
