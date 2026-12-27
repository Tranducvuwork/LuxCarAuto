package com.carluxury.launcher.voice;

import defpackage.pd3;
import defpackage.vc5;
import defpackage.vo1;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Open implements xz7 {
    public final String a;
    public final String b;
    public final Integer c;

    public VoiceCommand$Open(Integer num, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Open)) {
            return false;
        }
        VoiceCommand$Open voiceCommand$Open = (VoiceCommand$Open) obj;
        return pd3.g(this.a, voiceCommand$Open.a) && pd3.g(this.b, voiceCommand$Open.b) && pd3.g(this.c, voiceCommand$Open.c);
    }

    public final int hashCode() {
        int iC = vc5.c(this.a.hashCode() * 31, 31, this.b);
        Integer num = this.c;
        return iC + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Open(pkg=", this.a, ", label=", this.b, ", slot=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
