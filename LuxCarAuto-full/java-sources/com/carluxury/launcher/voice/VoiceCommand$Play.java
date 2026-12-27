package com.carluxury.launcher.voice;

import defpackage.pd3;
import defpackage.vo1;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Play implements xz7 {
    public final String a;
    public final String b;
    public final Integer c;
    public final boolean d;

    public VoiceCommand$Play(String str, String str2, Integer num, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Play)) {
            return false;
        }
        VoiceCommand$Play voiceCommand$Play = (VoiceCommand$Play) obj;
        return pd3.g(this.a, voiceCommand$Play.a) && pd3.g(this.b, voiceCommand$Play.b) && pd3.g(this.c, voiceCommand$Play.c) && this.d == voiceCommand$Play.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        return Boolean.hashCode(this.d) + ((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Play(query=", this.a, ", pkg=", this.b, ", slot=");
        sbP.append(this.c);
        sbP.append(", video=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
