package com.carluxury.launcher.voice;

import defpackage.wv;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Ask implements xz7 {
    public final wv a;

    public VoiceCommand$Ask(wv wvVar) {
        this.a = wvVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof VoiceCommand$Ask) && this.a == ((VoiceCommand$Ask) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ask(what=" + this.a + ")";
    }
}
