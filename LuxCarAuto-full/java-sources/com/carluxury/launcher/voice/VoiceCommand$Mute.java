package com.carluxury.launcher.voice;

import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Mute implements xz7 {
    public final boolean a;

    public VoiceCommand$Mute(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof VoiceCommand$Mute) && this.a == ((VoiceCommand$Mute) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "Mute(on=" + this.a + ")";
    }
}
