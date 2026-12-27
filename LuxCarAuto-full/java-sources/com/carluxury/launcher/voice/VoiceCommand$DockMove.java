package com.carluxury.launcher.voice;

import defpackage.q22;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$DockMove implements xz7 {
    public final q22 a;

    public VoiceCommand$DockMove(q22 q22Var) {
        this.a = q22Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof VoiceCommand$DockMove) && this.a == ((VoiceCommand$DockMove) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DockMove(position=" + this.a + ")";
    }
}
