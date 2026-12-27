package com.k2fsa.sherpa.onnx;

import defpackage.gv2;
import defpackage.ts1;

/* JADX INFO: loaded from: classes2.dex */
public final class FeatureConfig {
    public static final int $stable = 8;
    private float dither;
    private int featureDim;
    private int sampleRate;

    public /* synthetic */ FeatureConfig(int i, int i2, float f, int i3, ts1 ts1Var) {
        this((i3 & 1) != 0 ? 16000 : i, (i3 & 2) != 0 ? 80 : i2, (i3 & 4) != 0 ? 0.0f : f);
    }

    public static /* synthetic */ FeatureConfig copy$default(FeatureConfig featureConfig, int i, int i2, float f, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = featureConfig.sampleRate;
        }
        if ((i3 & 2) != 0) {
            i2 = featureConfig.featureDim;
        }
        if ((i3 & 4) != 0) {
            f = featureConfig.dither;
        }
        return featureConfig.copy(i, i2, f);
    }

    public final int component1() {
        return this.sampleRate;
    }

    public final int component2() {
        return this.featureDim;
    }

    public final float component3() {
        return this.dither;
    }

    public final FeatureConfig copy(int i, int i2, float f) {
        return new FeatureConfig(i, i2, f);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeatureConfig)) {
            return false;
        }
        FeatureConfig featureConfig = (FeatureConfig) obj;
        return this.sampleRate == featureConfig.sampleRate && this.featureDim == featureConfig.featureDim && Float.compare(this.dither, featureConfig.dither) == 0;
    }

    public final float getDither() {
        return this.dither;
    }

    public final int getFeatureDim() {
        return this.featureDim;
    }

    public final int getSampleRate() {
        return this.sampleRate;
    }

    public int hashCode() {
        return Float.hashCode(this.dither) + gv2.a(this.featureDim, Integer.hashCode(this.sampleRate) * 31, 31);
    }

    public final void setDither(float f) {
        this.dither = f;
    }

    public final void setFeatureDim(int i) {
        this.featureDim = i;
    }

    public final void setSampleRate(int i) {
        this.sampleRate = i;
    }

    public String toString() {
        int i = this.sampleRate;
        int i2 = this.featureDim;
        float f = this.dither;
        StringBuilder sbT = gv2.t("FeatureConfig(sampleRate=", i, ", featureDim=", i2, ", dither=");
        sbT.append(f);
        sbT.append(")");
        return sbT.toString();
    }

    public FeatureConfig(int i, int i2, float f) {
        this.sampleRate = i;
        this.featureDim = i2;
        this.dither = f;
    }

    public FeatureConfig() {
        this(0, 0, 0.0f, 7, null);
    }
}
