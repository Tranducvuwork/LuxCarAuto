package com.k2fsa.sherpa.onnx;

import defpackage.gv2;
import defpackage.pd3;
import defpackage.ts1;
import defpackage.vc5;
import defpackage.vo1;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineRecognizerConfig {
    public static final int $stable = 8;
    private float blankPenalty;
    private OfflineCtcFstDecoderConfig ctcFstDecoderConfig;
    private String decodingMethod;
    private FeatureConfig featConfig;
    private String hotwordsFile;
    private float hotwordsScore;
    private HomophoneReplacerConfig hr;
    private int maxActivePaths;
    private OfflineModelConfig modelConfig;
    private String ruleFars;
    private String ruleFsts;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ OfflineRecognizerConfig(FeatureConfig featureConfig, OfflineModelConfig offlineModelConfig, HomophoneReplacerConfig homophoneReplacerConfig, String str, int i, String str2, float f, String str3, String str4, float f2, OfflineCtcFstDecoderConfig offlineCtcFstDecoderConfig, int i2, ts1 ts1Var) {
        this((i2 & 1) != 0 ? new FeatureConfig(0, 0, 0.0f, 7, null) : featureConfig, (i2 & 2) != 0 ? new OfflineModelConfig(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, false, null, null, null, null, null, 33554431, null) : offlineModelConfig, (i2 & 4) != 0 ? new HomophoneReplacerConfig(null, null, null, 7, null) : homophoneReplacerConfig, (i2 & 8) != 0 ? "greedy_search" : str, (i2 & 16) != 0 ? 4 : i, (i2 & 32) != 0 ? "" : str2, (i2 & 64) != 0 ? 1.5f : f, (i2 & 128) != 0 ? "" : str3, (i2 & 256) == 0 ? str4 : "", (i2 & 512) != 0 ? 0.0f : f2, (i2 & 1024) != 0 ? new OfflineCtcFstDecoderConfig(null, 0, 3, 0 == true ? 1 : 0) : offlineCtcFstDecoderConfig);
    }

    public static /* synthetic */ OfflineRecognizerConfig copy$default(OfflineRecognizerConfig offlineRecognizerConfig, FeatureConfig featureConfig, OfflineModelConfig offlineModelConfig, HomophoneReplacerConfig homophoneReplacerConfig, String str, int i, String str2, float f, String str3, String str4, float f2, OfflineCtcFstDecoderConfig offlineCtcFstDecoderConfig, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            featureConfig = offlineRecognizerConfig.featConfig;
        }
        if ((i2 & 2) != 0) {
            offlineModelConfig = offlineRecognizerConfig.modelConfig;
        }
        if ((i2 & 4) != 0) {
            homophoneReplacerConfig = offlineRecognizerConfig.hr;
        }
        if ((i2 & 8) != 0) {
            str = offlineRecognizerConfig.decodingMethod;
        }
        if ((i2 & 16) != 0) {
            i = offlineRecognizerConfig.maxActivePaths;
        }
        if ((i2 & 32) != 0) {
            str2 = offlineRecognizerConfig.hotwordsFile;
        }
        if ((i2 & 64) != 0) {
            f = offlineRecognizerConfig.hotwordsScore;
        }
        if ((i2 & 128) != 0) {
            str3 = offlineRecognizerConfig.ruleFsts;
        }
        if ((i2 & 256) != 0) {
            str4 = offlineRecognizerConfig.ruleFars;
        }
        if ((i2 & 512) != 0) {
            f2 = offlineRecognizerConfig.blankPenalty;
        }
        if ((i2 & 1024) != 0) {
            offlineCtcFstDecoderConfig = offlineRecognizerConfig.ctcFstDecoderConfig;
        }
        float f3 = f2;
        OfflineCtcFstDecoderConfig offlineCtcFstDecoderConfig2 = offlineCtcFstDecoderConfig;
        String str5 = str3;
        String str6 = str4;
        String str7 = str2;
        float f4 = f;
        int i3 = i;
        HomophoneReplacerConfig homophoneReplacerConfig2 = homophoneReplacerConfig;
        return offlineRecognizerConfig.copy(featureConfig, offlineModelConfig, homophoneReplacerConfig2, str, i3, str7, f4, str5, str6, f3, offlineCtcFstDecoderConfig2);
    }

    public final FeatureConfig component1() {
        return this.featConfig;
    }

    public final float component10() {
        return this.blankPenalty;
    }

    public final OfflineCtcFstDecoderConfig component11() {
        return this.ctcFstDecoderConfig;
    }

    public final OfflineModelConfig component2() {
        return this.modelConfig;
    }

    public final HomophoneReplacerConfig component3() {
        return this.hr;
    }

    public final String component4() {
        return this.decodingMethod;
    }

    public final int component5() {
        return this.maxActivePaths;
    }

    public final String component6() {
        return this.hotwordsFile;
    }

    public final float component7() {
        return this.hotwordsScore;
    }

    public final String component8() {
        return this.ruleFsts;
    }

    public final String component9() {
        return this.ruleFars;
    }

    public final OfflineRecognizerConfig copy(FeatureConfig featureConfig, OfflineModelConfig offlineModelConfig, HomophoneReplacerConfig homophoneReplacerConfig, String str, int i, String str2, float f, String str3, String str4, float f2, OfflineCtcFstDecoderConfig offlineCtcFstDecoderConfig) {
        featureConfig.getClass();
        offlineModelConfig.getClass();
        homophoneReplacerConfig.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        offlineCtcFstDecoderConfig.getClass();
        return new OfflineRecognizerConfig(featureConfig, offlineModelConfig, homophoneReplacerConfig, str, i, str2, f, str3, str4, f2, offlineCtcFstDecoderConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineRecognizerConfig)) {
            return false;
        }
        OfflineRecognizerConfig offlineRecognizerConfig = (OfflineRecognizerConfig) obj;
        return pd3.g(this.featConfig, offlineRecognizerConfig.featConfig) && pd3.g(this.modelConfig, offlineRecognizerConfig.modelConfig) && pd3.g(this.hr, offlineRecognizerConfig.hr) && pd3.g(this.decodingMethod, offlineRecognizerConfig.decodingMethod) && this.maxActivePaths == offlineRecognizerConfig.maxActivePaths && pd3.g(this.hotwordsFile, offlineRecognizerConfig.hotwordsFile) && Float.compare(this.hotwordsScore, offlineRecognizerConfig.hotwordsScore) == 0 && pd3.g(this.ruleFsts, offlineRecognizerConfig.ruleFsts) && pd3.g(this.ruleFars, offlineRecognizerConfig.ruleFars) && Float.compare(this.blankPenalty, offlineRecognizerConfig.blankPenalty) == 0 && pd3.g(this.ctcFstDecoderConfig, offlineRecognizerConfig.ctcFstDecoderConfig);
    }

    public final float getBlankPenalty() {
        return this.blankPenalty;
    }

    public final OfflineCtcFstDecoderConfig getCtcFstDecoderConfig() {
        return this.ctcFstDecoderConfig;
    }

    public final String getDecodingMethod() {
        return this.decodingMethod;
    }

    public final FeatureConfig getFeatConfig() {
        return this.featConfig;
    }

    public final String getHotwordsFile() {
        return this.hotwordsFile;
    }

    public final float getHotwordsScore() {
        return this.hotwordsScore;
    }

    public final HomophoneReplacerConfig getHr() {
        return this.hr;
    }

    public final int getMaxActivePaths() {
        return this.maxActivePaths;
    }

    public final OfflineModelConfig getModelConfig() {
        return this.modelConfig;
    }

    public final String getRuleFars() {
        return this.ruleFars;
    }

    public final String getRuleFsts() {
        return this.ruleFsts;
    }

    public int hashCode() {
        return this.ctcFstDecoderConfig.hashCode() + vo1.d(vc5.c(vc5.c(vo1.d(vc5.c(gv2.a(this.maxActivePaths, vc5.c((this.hr.hashCode() + ((this.modelConfig.hashCode() + (this.featConfig.hashCode() * 31)) * 31)) * 31, 31, this.decodingMethod), 31), 31, this.hotwordsFile), 31, this.hotwordsScore), 31, this.ruleFsts), 31, this.ruleFars), 31, this.blankPenalty);
    }

    public final void setBlankPenalty(float f) {
        this.blankPenalty = f;
    }

    public final void setCtcFstDecoderConfig(OfflineCtcFstDecoderConfig offlineCtcFstDecoderConfig) {
        offlineCtcFstDecoderConfig.getClass();
        this.ctcFstDecoderConfig = offlineCtcFstDecoderConfig;
    }

    public final void setDecodingMethod(String str) {
        str.getClass();
        this.decodingMethod = str;
    }

    public final void setFeatConfig(FeatureConfig featureConfig) {
        featureConfig.getClass();
        this.featConfig = featureConfig;
    }

    public final void setHotwordsFile(String str) {
        str.getClass();
        this.hotwordsFile = str;
    }

    public final void setHotwordsScore(float f) {
        this.hotwordsScore = f;
    }

    public final void setHr(HomophoneReplacerConfig homophoneReplacerConfig) {
        homophoneReplacerConfig.getClass();
        this.hr = homophoneReplacerConfig;
    }

    public final void setMaxActivePaths(int i) {
        this.maxActivePaths = i;
    }

    public final void setModelConfig(OfflineModelConfig offlineModelConfig) {
        offlineModelConfig.getClass();
        this.modelConfig = offlineModelConfig;
    }

    public final void setRuleFars(String str) {
        str.getClass();
        this.ruleFars = str;
    }

    public final void setRuleFsts(String str) {
        str.getClass();
        this.ruleFsts = str;
    }

    public String toString() {
        return "OfflineRecognizerConfig(featConfig=" + this.featConfig + ", modelConfig=" + this.modelConfig + ", hr=" + this.hr + ", decodingMethod=" + this.decodingMethod + ", maxActivePaths=" + this.maxActivePaths + ", hotwordsFile=" + this.hotwordsFile + ", hotwordsScore=" + this.hotwordsScore + ", ruleFsts=" + this.ruleFsts + ", ruleFars=" + this.ruleFars + ", blankPenalty=" + this.blankPenalty + ", ctcFstDecoderConfig=" + this.ctcFstDecoderConfig + ")";
    }

    public OfflineRecognizerConfig(FeatureConfig featureConfig, OfflineModelConfig offlineModelConfig, HomophoneReplacerConfig homophoneReplacerConfig, String str, int i, String str2, float f, String str3, String str4, float f2, OfflineCtcFstDecoderConfig offlineCtcFstDecoderConfig) {
        featureConfig.getClass();
        offlineModelConfig.getClass();
        homophoneReplacerConfig.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        offlineCtcFstDecoderConfig.getClass();
        this.featConfig = featureConfig;
        this.modelConfig = offlineModelConfig;
        this.hr = homophoneReplacerConfig;
        this.decodingMethod = str;
        this.maxActivePaths = i;
        this.hotwordsFile = str2;
        this.hotwordsScore = f;
        this.ruleFsts = str3;
        this.ruleFars = str4;
        this.blankPenalty = f2;
        this.ctcFstDecoderConfig = offlineCtcFstDecoderConfig;
    }

    public OfflineRecognizerConfig() {
        this(null, null, null, null, 0, null, 0.0f, null, null, 0.0f, null, 2047, null);
    }
}
