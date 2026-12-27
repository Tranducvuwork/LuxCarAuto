package com.k2fsa.sherpa.onnx;

import defpackage.a30;
import defpackage.mt0;
import defpackage.ur1;
import defpackage.zn2;

/* JADX INFO: loaded from: classes.dex */
public final class OfflineCohereTranscribeModelConfig {
    public static final int $stable = 8;
    private String decoder;
    private String encoder;
    private String language;
    private boolean useItn;
    private boolean usePunct;

    public /* synthetic */ OfflineCohereTranscribeModelConfig(String str, String str2, String str3, boolean z, boolean z2, int i, mt0 mt0Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? true : z, (i & 16) != 0 ? true : z2);
    }

    public static /* synthetic */ OfflineCohereTranscribeModelConfig copy$default(OfflineCohereTranscribeModelConfig offlineCohereTranscribeModelConfig, String str, String str2, String str3, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineCohereTranscribeModelConfig.encoder;
        }
        if ((i & 2) != 0) {
            str2 = offlineCohereTranscribeModelConfig.decoder;
        }
        if ((i & 4) != 0) {
            str3 = offlineCohereTranscribeModelConfig.language;
        }
        if ((i & 8) != 0) {
            z = offlineCohereTranscribeModelConfig.usePunct;
        }
        if ((i & 16) != 0) {
            z2 = offlineCohereTranscribeModelConfig.useItn;
        }
        boolean z3 = z2;
        String str4 = str3;
        return offlineCohereTranscribeModelConfig.copy(str, str2, str4, z, z3);
    }

    public final String component1() {
        return this.encoder;
    }

    public final String component2() {
        return this.decoder;
    }

    public final String component3() {
        return this.language;
    }

    public final boolean component4() {
        return this.usePunct;
    }

    public final boolean component5() {
        return this.useItn;
    }

    public final OfflineCohereTranscribeModelConfig copy(String str, String str2, String str3, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new OfflineCohereTranscribeModelConfig(str, str2, str3, z, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineCohereTranscribeModelConfig)) {
            return false;
        }
        OfflineCohereTranscribeModelConfig offlineCohereTranscribeModelConfig = (OfflineCohereTranscribeModelConfig) obj;
        return ur1.n(this.encoder, offlineCohereTranscribeModelConfig.encoder) && ur1.n(this.decoder, offlineCohereTranscribeModelConfig.decoder) && ur1.n(this.language, offlineCohereTranscribeModelConfig.language) && this.usePunct == offlineCohereTranscribeModelConfig.usePunct && this.useItn == offlineCohereTranscribeModelConfig.useItn;
    }

    public final String getDecoder() {
        return this.decoder;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final boolean getUseItn() {
        return this.useItn;
    }

    public final boolean getUsePunct() {
        return this.usePunct;
    }

    public int hashCode() {
        return Boolean.hashCode(this.useItn) + zn2.c(zn2.b(zn2.b(this.encoder.hashCode() * 31, 31, this.decoder), 31, this.language), 31, this.usePunct);
    }

    public final void setDecoder(String str) {
        str.getClass();
        this.decoder = str;
    }

    public final void setEncoder(String str) {
        str.getClass();
        this.encoder = str;
    }

    public final void setLanguage(String str) {
        str.getClass();
        this.language = str;
    }

    public final void setUseItn(boolean z) {
        this.useItn = z;
    }

    public final void setUsePunct(boolean z) {
        this.usePunct = z;
    }

    public String toString() {
        String str = this.encoder;
        String str2 = this.decoder;
        String str3 = this.language;
        boolean z = this.usePunct;
        boolean z2 = this.useItn;
        StringBuilder sbM = a30.m("OfflineCohereTranscribeModelConfig(encoder=", str, ", decoder=", str2, ", language=");
        sbM.append(str3);
        sbM.append(", usePunct=");
        sbM.append(z);
        sbM.append(", useItn=");
        sbM.append(z2);
        sbM.append(")");
        return sbM.toString();
    }

    public OfflineCohereTranscribeModelConfig(String str, String str2, String str3, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.encoder = str;
        this.decoder = str2;
        this.language = str3;
        this.usePunct = z;
        this.useItn = z2;
    }

    public OfflineCohereTranscribeModelConfig() {
        this(null, null, null, false, false, 31, null);
    }
}
