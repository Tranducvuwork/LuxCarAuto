package defpackage;

import android.speech.tts.UtteranceProgressListener;

/* JADX INFO: loaded from: classes.dex */
public final class oi4 extends UtteranceProgressListener {
    public final /* synthetic */ pi4 a;

    public oi4(pi4 pi4Var) {
        this.a = pi4Var;
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onDone(String str) {
        pi4 pi4Var = this.a;
        pi4Var.c.post(new ni4(pi4Var, (byte) 3));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String str) {
        pi4 pi4Var = this.a;
        pi4Var.c.post(new ni4(pi4Var, (byte) 2));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStart(String str) {
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStop(String str, boolean z) {
        pi4 pi4Var = this.a;
        pi4Var.c.post(new ni4(pi4Var, (byte) 1));
    }
}
