package com.carluxury.launcher.voice;

import defpackage.gv2;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$VolumeSet implements xz7 {
    public final int a;

    public VoiceCommand$VolumeSet(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VoiceCommand$VolumeSet) && this.a == ((VoiceCommand$VolumeSet) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "VolumeSet(level=", ")");
    }
}
