package com.carluxury.launcher.voice;

import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$DockShow implements xz7 {
    public final boolean a;

    public VoiceCommand$DockShow(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof VoiceCommand$DockShow) && this.a == ((VoiceCommand$DockShow) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "DockShow(show=" + this.a + ")";
    }
}
