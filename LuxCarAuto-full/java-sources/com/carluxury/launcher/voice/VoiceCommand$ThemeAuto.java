package com.carluxury.launcher.voice;

import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$ThemeAuto implements xz7 {
    public final boolean a;

    public VoiceCommand$ThemeAuto(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VoiceCommand$ThemeAuto) && this.a == ((VoiceCommand$ThemeAuto) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "ThemeAuto(on=" + this.a + ")";
    }
}
