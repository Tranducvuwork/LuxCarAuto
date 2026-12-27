package com.carluxury.launcher.voice;

import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Night implements xz7 {
    public final boolean a;

    public VoiceCommand$Night(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof VoiceCommand$Night) && this.a == ((VoiceCommand$Night) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "Night(on=" + this.a + ")";
    }
}
