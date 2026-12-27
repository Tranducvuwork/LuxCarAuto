package com.carluxury.launcher.voice;

import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$PhoneScreen implements xz7 {
    public final boolean a;

    public VoiceCommand$PhoneScreen(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof VoiceCommand$PhoneScreen) && this.a == ((VoiceCommand$PhoneScreen) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "PhoneScreen(dim=" + this.a + ")";
    }
}
