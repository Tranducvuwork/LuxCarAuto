package com.k2fsa.sherpa.onnx;

import defpackage.a30;
import defpackage.mt0;
import defpackage.ur1;
import defpackage.zn2;

/* JADX INFO: loaded from: classes.dex */
public final class OfflineCanaryModelConfig {
    public static final int $stable = 8;
    private String decoder;
    private String encoder;
    private String srcLang;
    private String tgtLang;
    private boolean usePnc;

    public /* synthetic */ OfflineCanaryModelConfig(String str, String str2, String str3, String str4, boolean z, int i, mt0 mt0Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "en" : str3, (i & 8) != 0 ? "en" : str4, (i & 16) != 0 ? true : z);
    }

    public static /* synthetic */ OfflineCanaryModelConfig copy$default(OfflineCanaryModelConfig offlineCanaryModelConfig, String str, String str2, String str3, String str4, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineCanaryModelConfig.encoder;
        }
        if ((i & 2) != 0) {
            str2 = offlineCanaryModelConfig.decoder;
        }
        if ((i & 4) != 0) {
            str3 = offlineCanaryModelConfig.srcLang;
        }
        if ((i & 8) != 0) {
            str4 = offlineCanaryModelConfig.tgtLang;
        }
        if ((i & 16) != 0) {
            z = offlineCanaryModelConfig.usePnc;
        }
        boolean z2 = z;
        String str5 = str3;
        return offlineCanaryModelConfig.copy(str, str2, str5, str4, z2);
    }

    public final String component1() {
        return this.encoder;
    }

    public final String component2() {
        return this.decoder;
    }

    public final String component3() {
        return this.srcLang;
    }

    public final String component4() {
        return this.tgtLang;
    }

    public final boolean component5() {
        return this.usePnc;
    }

    public final OfflineCanaryModelConfig copy(String str, String str2, String str3, String str4, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new OfflineCanaryModelConfig(str, str2, str3, str4, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineCanaryModelConfig)) {
            return false;
        }
        OfflineCanaryModelConfig offlineCanaryModelConfig = (OfflineCanaryModelConfig) obj;
        return ur1.n(this.encoder, offlineCanaryModelConfig.encoder) && ur1.n(this.decoder, offlineCanaryModelConfig.decoder) && ur1.n(this.srcLang, offlineCanaryModelConfig.srcLang) && ur1.n(this.tgtLang, offlineCanaryModelConfig.tgtLang) && this.usePnc == offlineCanaryModelConfig.usePnc;
    }

    public final String getDecoder() {
        return this.decoder;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public final String getSrcLang() {
        return this.srcLang;
    }

    public final String getTgtLang() {
        return this.tgtLang;
    }

    public final boolean getUsePnc() {
        return this.usePnc;
    }

    public int hashCode() {
        return Boolean.hashCode(this.usePnc) + zn2.b(zn2.b(zn2.b(this.encoder.hashCode() * 31, 31, this.decoder), 31, this.srcLang), 31, this.tgtLang);
    }

    public final void setDecoder(String str) {
        str.getClass();
        this.decoder = str;
    }

    public final void setEncoder(String str) {
        str.getClass();
        this.encoder = str;
    }

    public final void setSrcLang(String str) {
        str.getClass();
        this.srcLang = str;
    }

    public final void setTgtLang(String str) {
        str.getClass();
        this.tgtLang = str;
    }

    public final void setUsePnc(boolean z) {
        this.usePnc = z;
    }

    public String toString() {
        String str = this.encoder;
        String str2 = this.decoder;
        String str3 = this.srcLang;
        String str4 = this.tgtLang;
        boolean z = this.usePnc;
        StringBuilder sbM = a30.m("OfflineCanaryModelConfig(encoder=", str, ", decoder=", str2, ", srcLang=");
        a30.z(sbM, str3, ", tgtLang=", str4, ", usePnc=");
        sbM.append(z);
        sbM.append(")");
        return sbM.toString();
    }

    public OfflineCanaryModelConfig(String str, String str2, String str3, String str4, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.encoder = str;
        this.decoder = str2;
        this.srcLang = str3;
        this.tgtLang = str4;
        this.usePnc = z;
    }

    public OfflineCanaryModelConfig() {
        this(null, null, null, null, false, 31, null);
    }
}
