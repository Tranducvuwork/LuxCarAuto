package com.k2fsa.sherpa.onnx;

import defpackage.pd3;
import defpackage.ts1;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineCtcFstDecoderConfig {
    public static final int $stable = 8;
    private String graph;
    private int maxActive;

    public /* synthetic */ OfflineCtcFstDecoderConfig(String str, int i, int i2, ts1 ts1Var) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 3000 : i);
    }

    public static /* synthetic */ OfflineCtcFstDecoderConfig copy$default(OfflineCtcFstDecoderConfig offlineCtcFstDecoderConfig, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = offlineCtcFstDecoderConfig.graph;
        }
        if ((i2 & 2) != 0) {
            i = offlineCtcFstDecoderConfig.maxActive;
        }
        return offlineCtcFstDecoderConfig.copy(str, i);
    }

    public final String component1() {
        return this.graph;
    }

    public final int component2() {
        return this.maxActive;
    }

    public final OfflineCtcFstDecoderConfig copy(String str, int i) {
        str.getClass();
        return new OfflineCtcFstDecoderConfig(str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineCtcFstDecoderConfig)) {
            return false;
        }
        OfflineCtcFstDecoderConfig offlineCtcFstDecoderConfig = (OfflineCtcFstDecoderConfig) obj;
        return pd3.g(this.graph, offlineCtcFstDecoderConfig.graph) && this.maxActive == offlineCtcFstDecoderConfig.maxActive;
    }

    public final String getGraph() {
        return this.graph;
    }

    public final int getMaxActive() {
        return this.maxActive;
    }

    public int hashCode() {
        return Integer.hashCode(this.maxActive) + (this.graph.hashCode() * 31);
    }

    public final void setGraph(String str) {
        str.getClass();
        this.graph = str;
    }

    public final void setMaxActive(int i) {
        this.maxActive = i;
    }

    public String toString() {
        return "OfflineCtcFstDecoderConfig(graph=" + this.graph + ", maxActive=" + this.maxActive + ")";
    }

    public OfflineCtcFstDecoderConfig(String str, int i) {
        str.getClass();
        this.graph = str;
        this.maxActive = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineCtcFstDecoderConfig() {
        this(null, 0, 3, 0 == true ? 1 : 0);
    }
}
