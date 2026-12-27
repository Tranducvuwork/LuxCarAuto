package com.k2fsa.sherpa.onnx;

import defpackage.pd3;
import defpackage.ts1;
import defpackage.vc5;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineDolphinModelConfig {
    public static final int $stable = 8;
    private String model;

    public /* synthetic */ OfflineDolphinModelConfig(String str, int i, ts1 ts1Var) {
        this((i & 1) != 0 ? "" : str);
    }

    public static /* synthetic */ OfflineDolphinModelConfig copy$default(OfflineDolphinModelConfig offlineDolphinModelConfig, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineDolphinModelConfig.model;
        }
        return offlineDolphinModelConfig.copy(str);
    }

    public final String component1() {
        return this.model;
    }

    public final OfflineDolphinModelConfig copy(String str) {
        str.getClass();
        return new OfflineDolphinModelConfig(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OfflineDolphinModelConfig) && pd3.g(this.model, ((OfflineDolphinModelConfig) obj).model);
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
        return vc5.m("OfflineDolphinModelConfig(model=", this.model, ")");
    }

    public OfflineDolphinModelConfig(String str) {
        str.getClass();
        this.model = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineDolphinModelConfig() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
