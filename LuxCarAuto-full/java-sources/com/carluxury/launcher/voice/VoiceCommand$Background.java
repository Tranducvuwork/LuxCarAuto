package com.carluxury.launcher.voice;

import defpackage.d10;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Background implements xz7 {
    public final d10 a;

    public VoiceCommand$Background(d10 d10Var) {
        this.a = d10Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VoiceCommand$Background) && this.a == ((VoiceCommand$Background) obj).a;
    }

    public final int hashCode() {
        d10 d10Var = this.a;
        if (d10Var == null) {
            return 0;
        }
        return d10Var.hashCode();
    }

    public final String toString() {
        return "Background(background=" + this.a + ")";
    }
}
