package com.carluxury.launcher.voice;

import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Seek implements xz7 {
    public final int a;
    public final boolean b;

    public VoiceCommand$Seek(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Seek)) {
            return false;
        }
        VoiceCommand$Seek voiceCommand$Seek = (VoiceCommand$Seek) obj;
        return this.a == voiceCommand$Seek.a && this.b == voiceCommand$Seek.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Seek(seconds=" + this.a + ", absolute=" + this.b + ")";
    }
}
