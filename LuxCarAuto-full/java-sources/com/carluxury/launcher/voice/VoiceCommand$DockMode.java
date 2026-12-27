package com.carluxury.launcher.voice;

import defpackage.p22;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$DockMode implements xz7 {
    public final p22 a;

    public VoiceCommand$DockMode(p22 p22Var) {
        this.a = p22Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof VoiceCommand$DockMode) && this.a == ((VoiceCommand$DockMode) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DockMode(mode=" + this.a + ")";
    }
}
