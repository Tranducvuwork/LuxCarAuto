package com.carluxury.launcher.voice;

import defpackage.fo0;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Bubble implements xz7 {
    public final fo0 a;
    public final boolean b;

    public VoiceCommand$Bubble(fo0 fo0Var, boolean z) {
        this.a = fo0Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Bubble)) {
            return false;
        }
        VoiceCommand$Bubble voiceCommand$Bubble = (VoiceCommand$Bubble) obj;
        return this.a == voiceCommand$Bubble.a && this.b == voiceCommand$Bubble.b;
    }

    public final int hashCode() {
        fo0 fo0Var = this.a;
        return Boolean.hashCode(this.b) + ((fo0Var == null ? 0 : fo0Var.hashCode()) * 31);
    }

    public final String toString() {
        return "Bubble(app=" + this.a + ", on=" + this.b + ")";
    }
}
