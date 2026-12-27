package com.k2fsa.sherpa.onnx;

import defpackage.pd3;
import defpackage.ts1;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineParaformerModelConfig {
    public static final int $stable = 8;
    private String model;
    private QnnConfig qnnConfig;

    public /* synthetic */ OfflineParaformerModelConfig(String str, QnnConfig qnnConfig, int i, ts1 ts1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? new QnnConfig(null, null, null, false, 15, null) : qnnConfig);
    }

    public static /* synthetic */ OfflineParaformerModelConfig copy$default(OfflineParaformerModelConfig offlineParaformerModelConfig, String str, QnnConfig qnnConfig, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineParaformerModelConfig.model;
        }
        if ((i & 2) != 0) {
            qnnConfig = offlineParaformerModelConfig.qnnConfig;
        }
        return offlineParaformerModelConfig.copy(str, qnnConfig);
    }

    public final String component1() {
        return this.model;
    }

    public final QnnConfig component2() {
        return this.qnnConfig;
    }

    public final OfflineParaformerModelConfig copy(String str, QnnConfig qnnConfig) {
        str.getClass();
        qnnConfig.getClass();
        return new OfflineParaformerModelConfig(str, qnnConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineParaformerModelConfig)) {
            return false;
        }
        OfflineParaformerModelConfig offlineParaformerModelConfig = (OfflineParaformerModelConfig) obj;
        return pd3.g(this.model, offlineParaformerModelConfig.model) && pd3.g(this.qnnConfig, offlineParaformerModelConfig.qnnConfig);
    }

    public final String getModel() {
        return this.model;
    }

    public final QnnConfig getQnnConfig() {
        return this.qnnConfig;
    }

    public int hashCode() {
        return this.qnnConfig.hashCode() + (this.model.hashCode() * 31);
    }

    public final void setModel(String str) {
        str.getClass();
        this.model = str;
    }

    public final void setQnnConfig(QnnConfig qnnConfig) {
        qnnConfig.getClass();
        this.qnnConfig = qnnConfig;
    }

    public String toString() {
        return "OfflineParaformerModelConfig(model=" + this.model + ", qnnConfig=" + this.qnnConfig + ")";
    }

    public OfflineParaformerModelConfig(String str, QnnConfig qnnConfig) {
        str.getClass();
        qnnConfig.getClass();
        this.model = str;
        this.qnnConfig = qnnConfig;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineParaformerModelConfig() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
