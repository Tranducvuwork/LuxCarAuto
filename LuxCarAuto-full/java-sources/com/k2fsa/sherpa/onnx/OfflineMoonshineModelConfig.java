package com.k2fsa.sherpa.onnx;

import defpackage.pd3;
import defpackage.ts1;
import defpackage.vc5;
import defpackage.vo1;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineMoonshineModelConfig {
    public static final int $stable = 8;
    private String cachedDecoder;
    private String encoder;
    private String mergedDecoder;
    private String preprocessor;
    private QnnConfig qnnConfig;
    private String uncachedDecoder;

    public /* synthetic */ OfflineMoonshineModelConfig(String str, String str2, String str3, String str4, String str5, QnnConfig qnnConfig, int i, ts1 ts1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5, (i & 32) != 0 ? new QnnConfig(null, null, null, false, 15, null) : qnnConfig);
    }

    public static /* synthetic */ OfflineMoonshineModelConfig copy$default(OfflineMoonshineModelConfig offlineMoonshineModelConfig, String str, String str2, String str3, String str4, String str5, QnnConfig qnnConfig, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineMoonshineModelConfig.preprocessor;
        }
        if ((i & 2) != 0) {
            str2 = offlineMoonshineModelConfig.encoder;
        }
        if ((i & 4) != 0) {
            str3 = offlineMoonshineModelConfig.uncachedDecoder;
        }
        if ((i & 8) != 0) {
            str4 = offlineMoonshineModelConfig.cachedDecoder;
        }
        if ((i & 16) != 0) {
            str5 = offlineMoonshineModelConfig.mergedDecoder;
        }
        if ((i & 32) != 0) {
            qnnConfig = offlineMoonshineModelConfig.qnnConfig;
        }
        String str6 = str5;
        QnnConfig qnnConfig2 = qnnConfig;
        return offlineMoonshineModelConfig.copy(str, str2, str3, str4, str6, qnnConfig2);
    }

    public final String component1() {
        return this.preprocessor;
    }

    public final String component2() {
        return this.encoder;
    }

    public final String component3() {
        return this.uncachedDecoder;
    }

    public final String component4() {
        return this.cachedDecoder;
    }

    public final String component5() {
        return this.mergedDecoder;
    }

    public final QnnConfig component6() {
        return this.qnnConfig;
    }

    public final OfflineMoonshineModelConfig copy(String str, String str2, String str3, String str4, String str5, QnnConfig qnnConfig) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        qnnConfig.getClass();
        return new OfflineMoonshineModelConfig(str, str2, str3, str4, str5, qnnConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineMoonshineModelConfig)) {
            return false;
        }
        OfflineMoonshineModelConfig offlineMoonshineModelConfig = (OfflineMoonshineModelConfig) obj;
        return pd3.g(this.preprocessor, offlineMoonshineModelConfig.preprocessor) && pd3.g(this.encoder, offlineMoonshineModelConfig.encoder) && pd3.g(this.uncachedDecoder, offlineMoonshineModelConfig.uncachedDecoder) && pd3.g(this.cachedDecoder, offlineMoonshineModelConfig.cachedDecoder) && pd3.g(this.mergedDecoder, offlineMoonshineModelConfig.mergedDecoder) && pd3.g(this.qnnConfig, offlineMoonshineModelConfig.qnnConfig);
    }

    public final String getCachedDecoder() {
        return this.cachedDecoder;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public final String getMergedDecoder() {
        return this.mergedDecoder;
    }

    public final String getPreprocessor() {
        return this.preprocessor;
    }

    public final QnnConfig getQnnConfig() {
        return this.qnnConfig;
    }

    public final String getUncachedDecoder() {
        return this.uncachedDecoder;
    }

    public int hashCode() {
        return this.qnnConfig.hashCode() + vc5.c(vc5.c(vc5.c(vc5.c(this.preprocessor.hashCode() * 31, 31, this.encoder), 31, this.uncachedDecoder), 31, this.cachedDecoder), 31, this.mergedDecoder);
    }

    public final void setCachedDecoder(String str) {
        str.getClass();
        this.cachedDecoder = str;
    }

    public final void setEncoder(String str) {
        str.getClass();
        this.encoder = str;
    }

    public final void setMergedDecoder(String str) {
        str.getClass();
        this.mergedDecoder = str;
    }

    public final void setPreprocessor(String str) {
        str.getClass();
        this.preprocessor = str;
    }

    public final void setQnnConfig(QnnConfig qnnConfig) {
        qnnConfig.getClass();
        this.qnnConfig = qnnConfig;
    }

    public final void setUncachedDecoder(String str) {
        str.getClass();
        this.uncachedDecoder = str;
    }

    public String toString() {
        String str = this.preprocessor;
        String str2 = this.encoder;
        String str3 = this.uncachedDecoder;
        String str4 = this.cachedDecoder;
        String str5 = this.mergedDecoder;
        QnnConfig qnnConfig = this.qnnConfig;
        StringBuilder sbP = vo1.p("OfflineMoonshineModelConfig(preprocessor=", str, ", encoder=", str2, ", uncachedDecoder=");
        vo1.x(sbP, str3, ", cachedDecoder=", str4, ", mergedDecoder=");
        sbP.append(str5);
        sbP.append(", qnnConfig=");
        sbP.append(qnnConfig);
        sbP.append(")");
        return sbP.toString();
    }

    public OfflineMoonshineModelConfig(String str, String str2, String str3, String str4, String str5, QnnConfig qnnConfig) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        qnnConfig.getClass();
        this.preprocessor = str;
        this.encoder = str2;
        this.uncachedDecoder = str3;
        this.cachedDecoder = str4;
        this.mergedDecoder = str5;
        this.qnnConfig = qnnConfig;
    }

    public OfflineMoonshineModelConfig() {
        this(null, null, null, null, null, null, 63, null);
    }
}
