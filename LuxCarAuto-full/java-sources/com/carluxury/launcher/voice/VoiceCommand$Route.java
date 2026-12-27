package com.carluxury.launcher.voice;

import defpackage.pd3;
import defpackage.vo1;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Route implements xz7 {
    public final String a;
    public final String b;
    public final Integer c;

    public VoiceCommand$Route(Integer num, String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Route)) {
            return false;
        }
        VoiceCommand$Route voiceCommand$Route = (VoiceCommand$Route) obj;
        return pd3.g(this.a, voiceCommand$Route.a) && pd3.g(this.b, voiceCommand$Route.b) && pd3.g(this.c, voiceCommand$Route.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Route(destination=", this.a, ", pkg=", this.b, ", slot=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
