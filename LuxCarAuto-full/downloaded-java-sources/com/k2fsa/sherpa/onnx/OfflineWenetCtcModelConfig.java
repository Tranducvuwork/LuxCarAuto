package com.k2fsa.sherpa.onnx;

import defpackage.mt0;
import defpackage.ur1;
import defpackage.zn2;

/* JADX INFO: loaded from: classes.dex */
public final class OfflineWenetCtcModelConfig {
    public static final int $stable = 8;
    private String model;

    public /* synthetic */ OfflineWenetCtcModelConfig(String str, int i, mt0 mt0Var) {
        this((i & 1) != 0 ? "" : str);
    }

    public static /* synthetic */ OfflineWenetCtcModelConfig copy$default(OfflineWenetCtcModelConfig offlineWenetCtcModelConfig, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineWenetCtcModelConfig.model;
        }
        return offlineWenetCtcModelConfig.copy(str);
    }

    public final String component1() {
        return this.model;
    }

    public final OfflineWenetCtcModelConfig copy(String str) {
        str.getClass();
        return new OfflineWenetCtcModelConfig(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OfflineWenetCtcModelConfig) && ur1.n(this.model, ((OfflineWenetCtcModelConfig) obj).model);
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
        return zn2.p("OfflineWenetCtcModelConfig(model=", this.model, ")");
    }

    public OfflineWenetCtcModelConfig(String str) {
        str.getClass();
        this.model = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineWenetCtcModelConfig() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
