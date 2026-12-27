package com.carluxury.launcher.voice;

import defpackage.vc5;
import defpackage.xz7;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommand$WebSearch implements xz7 {
    public final String a;

    public VoiceCommand$WebSearch(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof VoiceCommand$WebSearch) && this.a.equals(((VoiceCommand$WebSearch) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("WebSearch(query=", this.a, ")");
    }
}
