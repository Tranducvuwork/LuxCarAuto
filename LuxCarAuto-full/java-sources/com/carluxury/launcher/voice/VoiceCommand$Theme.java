package com.carluxury.launcher.voice;

import defpackage.pd3;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Theme implements xz7 {
    public final String a;
    public final boolean b;

    public VoiceCommand$Theme(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Theme)) {
            return false;
        }
        VoiceCommand$Theme voiceCommand$Theme = (VoiceCommand$Theme) obj;
        return pd3.g(this.a, voiceCommand$Theme.a) && this.b == voiceCommand$Theme.b;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.b) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "Theme(name=" + this.a + ", classic=" + this.b + ")";
    }
}
