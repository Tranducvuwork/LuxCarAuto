package com.carluxury.launcher.voice;

import defpackage.gv2;
import defpackage.pd3;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$Close implements xz7 {
    public final String a;
    public final String b;

    public VoiceCommand$Close(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCommand$Close)) {
            return false;
        }
        VoiceCommand$Close voiceCommand$Close = (VoiceCommand$Close) obj;
        return pd3.g(this.a, voiceCommand$Close.a) && pd3.g(this.b, voiceCommand$Close.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return gv2.p("Close(pkg=", this.a, ", label=", this.b, ")");
    }
}
