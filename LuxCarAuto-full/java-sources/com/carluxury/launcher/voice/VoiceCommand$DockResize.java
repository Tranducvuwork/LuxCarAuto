package com.carluxury.launcher.voice;

import defpackage.s22;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$DockResize implements xz7 {
    public final int a;
    public final s22 b;

    public VoiceCommand$DockResize(int i, s22 s22Var) {
        this.a = i;
        this.b = s22Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$DockResize)) {
            return false;
        }
        VoiceCommand$DockResize voiceCommand$DockResize = (VoiceCommand$DockResize) obj;
        return this.a == voiceCommand$DockResize.a && this.b == voiceCommand$DockResize.b;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        s22 s22Var = this.b;
        return iHashCode + (s22Var == null ? 0 : s22Var.hashCode());
    }

    public final String toString() {
        return "DockResize(delta=" + this.a + ", size=" + this.b + ")";
    }
}
