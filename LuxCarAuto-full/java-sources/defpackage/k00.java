package defpackage;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class k00 extends AudioTrack$StreamEventCallback {
    public final /* synthetic */ l00 a;

    public k00(l00 l00Var) {
        this.a = l00Var;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        this.a.c.i.f(-1, new qg((byte) 26));
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        this.a.c.i.f(-1, new qg(DerValue.tag_GeneralString));
    }

    public final void onTearDown(AudioTrack audioTrack) {
        this.a.c.i.f(-1, new qg((byte) 26));
    }
}
