package com.carluxury.launcher.voice;

import defpackage.pd3;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Redial implements xz7 {
    public final Boolean a;

    public VoiceCommand$Redial(Boolean bool) {
        this.a = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VoiceCommand$Redial) && pd3.g(this.a, ((VoiceCommand$Redial) obj).a);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return "Redial(incoming=" + this.a + ")";
    }
}
