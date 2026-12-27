package com.k2fsa.sherpa.onnx;

import defpackage.a30;
import defpackage.mt0;
import defpackage.ur1;
import defpackage.zn2;

/* JADX INFO: loaded from: classes.dex */
public final class OfflineSenseVoiceModelConfig {
    public static final int $stable = 8;
    private String language;
    private String model;
    private QnnConfig qnnConfig;
    private boolean useInverseTextNormalization;

    public /* synthetic */ OfflineSenseVoiceModelConfig(String str, String str2, boolean z, QnnConfig qnnConfig, int i, mt0 mt0Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? true : z, (i & 8) != 0 ? new QnnConfig(null, null, null, false, 15, null) : qnnConfig);
    }

    public static /* synthetic */ OfflineSenseVoiceModelConfig copy$default(OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig, String str, String str2, boolean z, QnnConfig qnnConfig, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineSenseVoiceModelConfig.model;
        }
        if ((i & 2) != 0) {
            str2 = offlineSenseVoiceModelConfig.language;
        }
        if ((i & 4) != 0) {
            z = offlineSenseVoiceModelConfig.useInverseTextNormalization;
        }
        if ((i & 8) != 0) {
            qnnConfig = offlineSenseVoiceModelConfig.qnnConfig;
        }
        return offlineSenseVoiceModelConfig.copy(str, str2, z, qnnConfig);
    }

    public final String component1() {
        return this.model;
    }

    public final String component2() {
        return this.language;
    }

    public final boolean component3() {
        return this.useInverseTextNormalization;
    }

    public final QnnConfig component4() {
        return this.qnnConfig;
    }

    public final OfflineSenseVoiceModelConfig copy(String str, String str2, boolean z, QnnConfig qnnConfig) {
        str.getClass();
        str2.getClass();
        qnnConfig.getClass();
        return new OfflineSenseVoiceModelConfig(str, str2, z, qnnConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineSenseVoiceModelConfig)) {
            return false;
        }
        OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig = (OfflineSenseVoiceModelConfig) obj;
        return ur1.n(this.model, offlineSenseVoiceModelConfig.model) && ur1.n(this.language, offlineSenseVoiceModelConfig.language) && this.useInverseTextNormalization == offlineSenseVoiceModelConfig.useInverseTextNormalization && ur1.n(this.qnnConfig, offlineSenseVoiceModelConfig.qnnConfig);
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getModel() {
        return this.model;
    }

    public final QnnConfig getQnnConfig() {
        return this.qnnConfig;
    }

    public final boolean getUseInverseTextNormalization() {
        return this.useInverseTextNormalization;
    }

    public int hashCode() {
        return this.qnnConfig.hashCode() + zn2.c(zn2.b(this.model.hashCode() * 31, 31, this.language), 31, this.useInverseTextNormalization);
    }

    public final void setLanguage(String str) {
        str.getClass();
        this.language = str;
    }

    public final void setModel(String str) {
        str.getClass();
        this.model = str;
    }

    public final void setQnnConfig(QnnConfig qnnConfig) {
        qnnConfig.getClass();
        this.qnnConfig = qnnConfig;
    }

    public final void setUseInverseTextNormalization(boolean z) {
        this.useInverseTextNormalization = z;
    }

    public String toString() {
        String str = this.model;
        String str2 = this.language;
        boolean z = this.useInverseTextNormalization;
        QnnConfig qnnConfig = this.qnnConfig;
        StringBuilder sbM = a30.m("OfflineSenseVoiceModelConfig(model=", str, ", language=", str2, ", useInverseTextNormalization=");
        sbM.append(z);
        sbM.append(", qnnConfig=");
        sbM.append(qnnConfig);
        sbM.append(")");
        return sbM.toString();
    }

    public OfflineSenseVoiceModelConfig(String str, String str2, boolean z, QnnConfig qnnConfig) {
        str.getClass();
        str2.getClass();
        qnnConfig.getClass();
        this.model = str;
        this.language = str2;
        this.useInverseTextNormalization = z;
        this.qnnConfig = qnnConfig;
    }

    public OfflineSenseVoiceModelConfig() {
        this(null, null, false, null, 15, null);
    }
}
