package com.carluxury.launcher.voice;

import defpackage.pd3;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Swap implements xz7 {
    public final Integer a;
    public final Integer b;

    public VoiceCommand$Swap(Integer num, Integer num2) {
        this.a = num;
        this.b = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Swap)) {
            return false;
        }
        VoiceCommand$Swap voiceCommand$Swap = (VoiceCommand$Swap) obj;
        return pd3.g(this.a, voiceCommand$Swap.a) && pd3.g(this.b, voiceCommand$Swap.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "Swap(a=" + this.a + ", b=" + this.b + ")";
    }
}
