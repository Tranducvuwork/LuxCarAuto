package com.carluxury.launcher.voice;

import defpackage.gv2;
import defpackage.pd3;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$DockRemove implements xz7 {
    public final String a;
    public final String b;

    public VoiceCommand$DockRemove(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$DockRemove)) {
            return false;
        }
        VoiceCommand$DockRemove voiceCommand$DockRemove = (VoiceCommand$DockRemove) obj;
        return pd3.g(this.a, voiceCommand$DockRemove.a) && pd3.g(this.b, voiceCommand$DockRemove.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return gv2.p("DockRemove(pkg=", this.a, ", label=", this.b, ")");
    }
}
