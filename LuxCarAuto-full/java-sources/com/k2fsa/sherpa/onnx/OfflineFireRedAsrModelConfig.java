package com.k2fsa.sherpa.onnx;

import defpackage.gv2;
import defpackage.pd3;
import defpackage.ts1;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineFireRedAsrModelConfig {
    public static final int $stable = 8;
    private String decoder;
    private String encoder;

    public /* synthetic */ OfflineFireRedAsrModelConfig(String str, String str2, int i, ts1 ts1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2);
    }

    public static /* synthetic */ OfflineFireRedAsrModelConfig copy$default(OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineFireRedAsrModelConfig.encoder;
        }
        if ((i & 2) != 0) {
            str2 = offlineFireRedAsrModelConfig.decoder;
        }
        return offlineFireRedAsrModelConfig.copy(str, str2);
    }

    public final String component1() {
        return this.encoder;
    }

    public final String component2() {
        return this.decoder;
    }

    public final OfflineFireRedAsrModelConfig copy(String str, String str2) {
        str.getClass();
        str2.getClass();
        return new OfflineFireRedAsrModelConfig(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineFireRedAsrModelConfig)) {
            return false;
        }
        OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig = (OfflineFireRedAsrModelConfig) obj;
        return pd3.g(this.encoder, offlineFireRedAsrModelConfig.encoder) && pd3.g(this.decoder, offlineFireRedAsrModelConfig.decoder);
    }

    public final String getDecoder() {
        return this.decoder;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public int hashCode() {
        return this.decoder.hashCode() + (this.encoder.hashCode() * 31);
    }

    public final void setDecoder(String str) {
        str.getClass();
        this.decoder = str;
    }

    public final void setEncoder(String str) {
        str.getClass();
        this.encoder = str;
    }

    public String toString() {
        return gv2.p("OfflineFireRedAsrModelConfig(encoder=", this.encoder, ", decoder=", this.decoder, ")");
    }

    public OfflineFireRedAsrModelConfig(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.encoder = str;
        this.decoder = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineFireRedAsrModelConfig() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
