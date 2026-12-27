package com.carluxury.launcher.voice;

import defpackage.ju5;
import defpackage.pd3;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Focus implements xz7 {
    public final Integer a;
    public final String b;
    public final String c;

    public VoiceCommand$Focus(Integer num, String str, String str2) {
        this.a = num;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Focus)) {
            return false;
        }
        VoiceCommand$Focus voiceCommand$Focus = (VoiceCommand$Focus) obj;
        return pd3.g(this.a, voiceCommand$Focus.a) && pd3.g(this.b, voiceCommand$Focus.b) && pd3.g(this.c, voiceCommand$Focus.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Focus(slot=");
        sb.append(this.a);
        sb.append(", pkg=");
        sb.append(this.b);
        sb.append(", label=");
        return ju5.m(sb, this.c, ")");
    }
}
