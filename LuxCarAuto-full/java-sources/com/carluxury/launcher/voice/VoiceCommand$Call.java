package com.carluxury.launcher.voice;

import defpackage.gv2;
import defpackage.pd3;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Call implements xz7 {
    public final String a;
    public final String b;

    public VoiceCommand$Call(String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Call)) {
            return false;
        }
        VoiceCommand$Call voiceCommand$Call = (VoiceCommand$Call) obj;
        return pd3.g(this.a, voiceCommand$Call.a) && pd3.g(this.b, voiceCommand$Call.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return gv2.p("Call(name=", this.a, ", number=", this.b, ")");
    }
}
