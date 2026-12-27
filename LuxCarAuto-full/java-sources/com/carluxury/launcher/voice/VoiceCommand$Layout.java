package com.carluxury.launcher.voice;

import defpackage.pd3;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Layout implements xz7 {
    public final int a;
    public final Boolean b;

    public VoiceCommand$Layout(int i, Boolean bool) {
        this.a = i;
        this.b = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Layout)) {
            return false;
        }
        VoiceCommand$Layout voiceCommand$Layout = (VoiceCommand$Layout) obj;
        return this.a == voiceCommand$Layout.a && pd3.g(this.b, voiceCommand$Layout.b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Boolean bool = this.b;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "Layout(cells=" + this.a + ", rows=" + this.b + ")";
    }
}
