package com.carluxury.launcher.voice;

import defpackage.b10;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Accent implements xz7 {
    public final b10 a;

    public VoiceCommand$Accent(b10 b10Var) {
        this.a = b10Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VoiceCommand$Accent) && this.a == ((VoiceCommand$Accent) obj).a;
    }

    public final int hashCode() {
        b10 b10Var = this.a;
        if (b10Var == null) {
            return 0;
        }
        return b10Var.hashCode();
    }

    public final String toString() {
        return "Accent(accent=" + this.a + ")";
    }
}
