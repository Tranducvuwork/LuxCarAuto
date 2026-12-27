package com.k2fsa.sherpa.onnx;

import defpackage.pd3;
import defpackage.ts1;
import defpackage.vc5;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineMedAsrCtcModelConfig {
    public static final int $stable = 8;
    private String model;

    public /* synthetic */ OfflineMedAsrCtcModelConfig(String str, int i, ts1 ts1Var) {
        this((i & 1) != 0 ? "" : str);
    }

    public static /* synthetic */ OfflineMedAsrCtcModelConfig copy$default(OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineMedAsrCtcModelConfig.model;
        }
        return offlineMedAsrCtcModelConfig.copy(str);
    }

    public final String component1() {
        return this.model;
    }

    public final OfflineMedAsrCtcModelConfig copy(String str) {
        str.getClass();
        return new OfflineMedAsrCtcModelConfig(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OfflineMedAsrCtcModelConfig) && pd3.g(this.model, ((OfflineMedAsrCtcModelConfig) obj).model);
    }

    public final String getModel() {
        return this.model;
    }

    public int hashCode() {
        return this.model.hashCode();
    }

    public final void setModel(String str) {
        str.getClass();
        this.model = str;
    }

    public String toString() {
        return vc5.m("OfflineMedAsrCtcModelConfig(model=", this.model, ")");
    }

    public OfflineMedAsrCtcModelConfig(String str) {
        str.getClass();
        this.model = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineMedAsrCtcModelConfig() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
