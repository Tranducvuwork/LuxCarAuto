package com.carluxury.launcher.voice;

import defpackage.pd3;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$SavePlace implements xz7 {
    public final boolean a;
    public final String b;

    public VoiceCommand$SavePlace(boolean z, String str) {
        str.getClass();
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$SavePlace)) {
            return false;
        }
        VoiceCommand$SavePlace voiceCommand$SavePlace = (VoiceCommand$SavePlace) obj;
        return this.a == voiceCommand$SavePlace.a && pd3.g(this.b, voiceCommand$SavePlace.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "SavePlace(work=" + this.a + ", address=" + this.b + ")";
    }
}
