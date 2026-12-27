package com.carluxury.launcher.voice;

import defpackage.ju5;
import defpackage.pd3;
import defpackage.vc5;
import defpackage.vo1;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Message implements xz7 {
    public final String a;
    public final String b;
    public final String c;

    public VoiceCommand$Message(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Message)) {
            return false;
        }
        VoiceCommand$Message voiceCommand$Message = (VoiceCommand$Message) obj;
        return pd3.g(this.a, voiceCommand$Message.a) && pd3.g(this.b, voiceCommand$Message.b) && pd3.g(this.c, voiceCommand$Message.c);
    }

    public final int hashCode() {
        int iC = vc5.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return ju5.m(vo1.p("Message(name=", this.a, ", body=", this.b, ", number="), this.c, ")");
    }
}
