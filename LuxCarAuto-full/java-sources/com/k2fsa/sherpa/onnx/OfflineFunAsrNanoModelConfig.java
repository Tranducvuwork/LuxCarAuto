package com.k2fsa.sherpa.onnx;

import defpackage.gv2;
import defpackage.ju5;
import defpackage.pd3;
import defpackage.qm7;
import defpackage.ts1;
import defpackage.vc5;
import defpackage.vo1;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineFunAsrNanoModelConfig {
    public static final int $stable = 8;
    private String embedding;
    private String encoderAdaptor;
    private String hotwords;
    private boolean itn;
    private String language;
    private String llm;
    private int maxNewTokens;
    private int seed;
    private String systemPrompt;
    private float temperature;
    private String tokenizer;
    private float topP;
    private String userPrompt;

    public /* synthetic */ OfflineFunAsrNanoModelConfig(String str, String str2, String str3, String str4, String str5, String str6, int i, float f, float f2, int i2, String str7, boolean z, String str8, int i3, ts1 ts1Var) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? "" : str2, (i3 & 4) != 0 ? "" : str3, (i3 & 8) != 0 ? "" : str4, (i3 & 16) != 0 ? "You are a helpful assistant." : str5, (i3 & 32) != 0 ? "语音转写：" : str6, (i3 & 64) != 0 ? 512 : i, (i3 & 128) != 0 ? 1.0E-6f : f, (i3 & 256) != 0 ? 0.8f : f2, (i3 & 512) != 0 ? 42 : i2, (i3 & 1024) != 0 ? "" : str7, (i3 & NewHope.SENDB_BYTES) != 0 ? true : z, (i3 & 4096) != 0 ? "" : str8);
    }

    public static /* synthetic */ OfflineFunAsrNanoModelConfig copy$default(OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig, String str, String str2, String str3, String str4, String str5, String str6, int i, float f, float f2, int i2, String str7, boolean z, String str8, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = offlineFunAsrNanoModelConfig.encoderAdaptor;
        }
        return offlineFunAsrNanoModelConfig.copy(str, (i3 & 2) != 0 ? offlineFunAsrNanoModelConfig.llm : str2, (i3 & 4) != 0 ? offlineFunAsrNanoModelConfig.embedding : str3, (i3 & 8) != 0 ? offlineFunAsrNanoModelConfig.tokenizer : str4, (i3 & 16) != 0 ? offlineFunAsrNanoModelConfig.systemPrompt : str5, (i3 & 32) != 0 ? offlineFunAsrNanoModelConfig.userPrompt : str6, (i3 & 64) != 0 ? offlineFunAsrNanoModelConfig.maxNewTokens : i, (i3 & 128) != 0 ? offlineFunAsrNanoModelConfig.temperature : f, (i3 & 256) != 0 ? offlineFunAsrNanoModelConfig.topP : f2, (i3 & 512) != 0 ? offlineFunAsrNanoModelConfig.seed : i2, (i3 & 1024) != 0 ? offlineFunAsrNanoModelConfig.language : str7, (i3 & NewHope.SENDB_BYTES) != 0 ? offlineFunAsrNanoModelConfig.itn : z, (i3 & 4096) != 0 ? offlineFunAsrNanoModelConfig.hotwords : str8);
    }

    public final String component1() {
        return this.encoderAdaptor;
    }

    public final int component10() {
        return this.seed;
    }

    public final String component11() {
        return this.language;
    }

    public final boolean component12() {
        return this.itn;
    }

    public final String component13() {
        return this.hotwords;
    }

    public final String component2() {
        return this.llm;
    }

    public final String component3() {
        return this.embedding;
    }

    public final String component4() {
        return this.tokenizer;
    }

    public final String component5() {
        return this.systemPrompt;
    }

    public final String component6() {
        return this.userPrompt;
    }

    public final int component7() {
        return this.maxNewTokens;
    }

    public final float component8() {
        return this.temperature;
    }

    public final float component9() {
        return this.topP;
    }

    public final OfflineFunAsrNanoModelConfig copy(String str, String str2, String str3, String str4, String str5, String str6, int i, float f, float f2, int i2, String str7, boolean z, String str8) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        return new OfflineFunAsrNanoModelConfig(str, str2, str3, str4, str5, str6, i, f, f2, i2, str7, z, str8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineFunAsrNanoModelConfig)) {
            return false;
        }
        OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig = (OfflineFunAsrNanoModelConfig) obj;
        return pd3.g(this.encoderAdaptor, offlineFunAsrNanoModelConfig.encoderAdaptor) && pd3.g(this.llm, offlineFunAsrNanoModelConfig.llm) && pd3.g(this.embedding, offlineFunAsrNanoModelConfig.embedding) && pd3.g(this.tokenizer, offlineFunAsrNanoModelConfig.tokenizer) && pd3.g(this.systemPrompt, offlineFunAsrNanoModelConfig.systemPrompt) && pd3.g(this.userPrompt, offlineFunAsrNanoModelConfig.userPrompt) && this.maxNewTokens == offlineFunAsrNanoModelConfig.maxNewTokens && Float.compare(this.temperature, offlineFunAsrNanoModelConfig.temperature) == 0 && Float.compare(this.topP, offlineFunAsrNanoModelConfig.topP) == 0 && this.seed == offlineFunAsrNanoModelConfig.seed && pd3.g(this.language, offlineFunAsrNanoModelConfig.language) && this.itn == offlineFunAsrNanoModelConfig.itn && pd3.g(this.hotwords, offlineFunAsrNanoModelConfig.hotwords);
    }

    public final String getEmbedding() {
        return this.embedding;
    }

    public final String getEncoderAdaptor() {
        return this.encoderAdaptor;
    }

    public final String getHotwords() {
        return this.hotwords;
    }

    public final boolean getItn() {
        return this.itn;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getLlm() {
        return this.llm;
    }

    public final int getMaxNewTokens() {
        return this.maxNewTokens;
    }

    public final int getSeed() {
        return this.seed;
    }

    public final String getSystemPrompt() {
        return this.systemPrompt;
    }

    public final float getTemperature() {
        return this.temperature;
    }

    public final String getTokenizer() {
        return this.tokenizer;
    }

    public final float getTopP() {
        return this.topP;
    }

    public final String getUserPrompt() {
        return this.userPrompt;
    }

    public int hashCode() {
        return this.hotwords.hashCode() + qm7.c(vc5.c(gv2.a(this.seed, vo1.d(vo1.d(gv2.a(this.maxNewTokens, vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(this.encoderAdaptor.hashCode() * 31, 31, this.llm), 31, this.embedding), 31, this.tokenizer), 31, this.systemPrompt), 31, this.userPrompt), 31), 31, this.temperature), 31, this.topP), 31), 31, this.language), 31, this.itn);
    }

    public final void setEmbedding(String str) {
        str.getClass();
        this.embedding = str;
    }

    public final void setEncoderAdaptor(String str) {
        str.getClass();
        this.encoderAdaptor = str;
    }

    public final void setHotwords(String str) {
        str.getClass();
        this.hotwords = str;
    }

    public final void setItn(boolean z) {
        this.itn = z;
    }

    public final void setLanguage(String str) {
        str.getClass();
        this.language = str;
    }

    public final void setLlm(String str) {
        str.getClass();
        this.llm = str;
    }

    public final void setMaxNewTokens(int i) {
        this.maxNewTokens = i;
    }

    public final void setSeed(int i) {
        this.seed = i;
    }

    public final void setSystemPrompt(String str) {
        str.getClass();
        this.systemPrompt = str;
    }

    public final void setTemperature(float f) {
        this.temperature = f;
    }

    public final void setTokenizer(String str) {
        str.getClass();
        this.tokenizer = str;
    }

    public final void setTopP(float f) {
        this.topP = f;
    }

    public final void setUserPrompt(String str) {
        str.getClass();
        this.userPrompt = str;
    }

    public String toString() {
        String str = this.encoderAdaptor;
        String str2 = this.llm;
        String str3 = this.embedding;
        String str4 = this.tokenizer;
        String str5 = this.systemPrompt;
        String str6 = this.userPrompt;
        int i = this.maxNewTokens;
        float f = this.temperature;
        float f2 = this.topP;
        int i2 = this.seed;
        String str7 = this.language;
        boolean z = this.itn;
        String str8 = this.hotwords;
        StringBuilder sbP = vo1.p("OfflineFunAsrNanoModelConfig(encoderAdaptor=", str, ", llm=", str2, ", embedding=");
        vo1.x(sbP, str3, ", tokenizer=", str4, ", systemPrompt=");
        vo1.x(sbP, str5, ", userPrompt=", str6, ", maxNewTokens=");
        sbP.append(i);
        sbP.append(", temperature=");
        sbP.append(f);
        sbP.append(", topP=");
        sbP.append(f2);
        sbP.append(", seed=");
        sbP.append(i2);
        sbP.append(", language=");
        sbP.append(str7);
        sbP.append(", itn=");
        sbP.append(z);
        sbP.append(", hotwords=");
        return ju5.m(sbP, str8, ")");
    }

    public OfflineFunAsrNanoModelConfig(String str, String str2, String str3, String str4, String str5, String str6, int i, float f, float f2, int i2, String str7, boolean z, String str8) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        this.encoderAdaptor = str;
        this.llm = str2;
        this.embedding = str3;
        this.tokenizer = str4;
        this.systemPrompt = str5;
        this.userPrompt = str6;
        this.maxNewTokens = i;
        this.temperature = f;
        this.topP = f2;
        this.seed = i2;
        this.language = str7;
        this.itn = z;
        this.hotwords = str8;
    }

    public OfflineFunAsrNanoModelConfig() {
        this(null, null, null, null, null, null, 0, 0.0f, 0.0f, 0, null, false, null, 8191, null);
    }
}
