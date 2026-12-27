package com.carluxury.launcher.voice;

import defpackage.te5;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Show implements xz7 {
    public final te5 a;

    public VoiceCommand$Show(te5 te5Var) {
        this.a = te5Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof VoiceCommand$Show) && this.a == ((VoiceCommand$Show) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Show(panel=" + this.a + ")";
    }
}
