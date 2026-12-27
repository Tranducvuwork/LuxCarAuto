package com.k2fsa.sherpa.onnx;

import defpackage.mt0;
import defpackage.ur1;
import defpackage.zn2;

/* JADX INFO: loaded from: classes.dex */
public final class OfflineOmnilingualAsrCtcModelConfig {
    public static final int $stable = 8;
    private String model;

    public /* synthetic */ OfflineOmnilingualAsrCtcModelConfig(String str, int i, mt0 mt0Var) {
        this((i & 1) != 0 ? "" : str);
    }

    public static /* synthetic */ OfflineOmnilingualAsrCtcModelConfig copy$default(OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineOmnilingualAsrCtcModelConfig.model;
        }
        return offlineOmnilingualAsrCtcModelConfig.copy(str);
    }

    public final String component1() {
        return this.model;
    }

    public final OfflineOmnilingualAsrCtcModelConfig copy(String str) {
        str.getClass();
        return new OfflineOmnilingualAsrCtcModelConfig(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OfflineOmnilingualAsrCtcModelConfig) && ur1.n(this.model, ((OfflineOmnilingualAsrCtcModelConfig) obj).model);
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
        return zn2.p("OfflineOmnilingualAsrCtcModelConfig(model=", this.model, ")");
    }

    public OfflineOmnilingualAsrCtcModelConfig(String str) {
        str.getClass();
        this.model = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineOmnilingualAsrCtcModelConfig() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
