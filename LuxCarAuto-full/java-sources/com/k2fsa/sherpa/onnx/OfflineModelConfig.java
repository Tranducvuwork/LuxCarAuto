package com.k2fsa.sherpa.onnx;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import defpackage.gv2;
import defpackage.ju5;
import defpackage.pd3;
import defpackage.qm7;
import defpackage.ts1;
import defpackage.vc5;
import defpackage.vo1;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineModelConfig {
    public static final int $stable = 8;
    private String bpeVocab;
    private OfflineCanaryModelConfig canary;
    private OfflineCohereTranscribeModelConfig cohereTranscribe;
    private boolean debug;
    private OfflineDolphinModelConfig dolphin;
    private OfflineFireRedAsrModelConfig fireRedAsr;
    private OfflineFireRedAsrCtcModelConfig fireRedAsrCtc;
    private OfflineFunAsrNanoModelConfig funasrNano;
    private OfflineMedAsrCtcModelConfig medasr;
    private String modelType;
    private String modelingUnit;
    private OfflineMoonshineModelConfig moonshine;
    private OfflineNemoEncDecCtcModelConfig nemo;
    private int numThreads;
    private OfflineOmnilingualAsrCtcModelConfig omnilingual;
    private OfflineParaformerModelConfig paraformer;
    private String provider;
    private OfflineQwen3AsrModelConfig qwen3Asr;
    private OfflineSenseVoiceModelConfig senseVoice;
    private String teleSpeech;
    private String tokens;
    private OfflineTransducerModelConfig transducer;
    private OfflineWenetCtcModelConfig wenetCtc;
    private OfflineWhisperModelConfig whisper;
    private OfflineZipformerCtcModelConfig zipformerCtc;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ OfflineModelConfig(OfflineTransducerModelConfig offlineTransducerModelConfig, OfflineParaformerModelConfig offlineParaformerModelConfig, OfflineWhisperModelConfig offlineWhisperModelConfig, OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig, OfflineMoonshineModelConfig offlineMoonshineModelConfig, OfflineNemoEncDecCtcModelConfig offlineNemoEncDecCtcModelConfig, OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig, OfflineDolphinModelConfig offlineDolphinModelConfig, OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig, OfflineWenetCtcModelConfig offlineWenetCtcModelConfig, OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig, OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig, OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig, OfflineQwen3AsrModelConfig offlineQwen3AsrModelConfig, OfflineFireRedAsrCtcModelConfig offlineFireRedAsrCtcModelConfig, OfflineCanaryModelConfig offlineCanaryModelConfig, OfflineCohereTranscribeModelConfig offlineCohereTranscribeModelConfig, String str, int i, boolean z, String str2, String str3, String str4, String str5, String str6, int i2, ts1 ts1Var) {
        int i3 = 3;
        this((i2 & 1) != 0 ? new OfflineTransducerModelConfig(null, null, null, null, 15, null) : offlineTransducerModelConfig, (i2 & 2) != 0 ? new OfflineParaformerModelConfig(null, 0 == true ? 1 : 0, i3, 0 == true ? 1 : 0) : offlineParaformerModelConfig, (i2 & 4) != 0 ? new OfflineWhisperModelConfig(null, null, null, null, 0, false, false, null, 255, null) : offlineWhisperModelConfig, (i2 & 8) != 0 ? new OfflineFireRedAsrModelConfig(0 == true ? 1 : 0, 0 == true ? 1 : 0, i3, 0 == true ? 1 : 0) : offlineFireRedAsrModelConfig, (i2 & 16) != 0 ? new OfflineMoonshineModelConfig(null, null, null, null, null, null, 63, null) : offlineMoonshineModelConfig, (i2 & 32) != 0 ? new OfflineNemoEncDecCtcModelConfig(0 == true ? 1 : 0, 0 == true ? 1 : 0, i3, 0 == true ? 1 : 0) : offlineNemoEncDecCtcModelConfig, (i2 & 64) != 0 ? new OfflineSenseVoiceModelConfig(null, null, false, null, 15, null) : offlineSenseVoiceModelConfig, (i2 & 128) != 0 ? new OfflineDolphinModelConfig(0 == true ? 1 : 0, i, 0 == true ? 1 : 0) : offlineDolphinModelConfig, (i2 & 256) != 0 ? new OfflineZipformerCtcModelConfig(0 == true ? 1 : 0, 0 == true ? 1 : 0, i3, 0 == true ? 1 : 0) : offlineZipformerCtcModelConfig, (i2 & 512) != 0 ? new OfflineWenetCtcModelConfig(0 == true ? 1 : 0, i, 0 == true ? 1 : 0) : offlineWenetCtcModelConfig, (i2 & 1024) != 0 ? new OfflineOmnilingualAsrCtcModelConfig(0 == true ? 1 : 0, i, 0 == true ? 1 : 0) : offlineOmnilingualAsrCtcModelConfig, (i2 & NewHope.SENDB_BYTES) != 0 ? new OfflineMedAsrCtcModelConfig(0 == true ? 1 : 0, i, 0 == true ? 1 : 0) : offlineMedAsrCtcModelConfig, (i2 & 4096) != 0 ? new OfflineFunAsrNanoModelConfig(null, null, null, null, null, null, 0, 0.0f, 0.0f, 0, null, false, null, 8191, null) : offlineFunAsrNanoModelConfig, (i2 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? new OfflineQwen3AsrModelConfig(null, null, null, null, 0, 0, 0.0f, 0.0f, 0, null, 1023, null) : offlineQwen3AsrModelConfig, (i2 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? new OfflineFireRedAsrCtcModelConfig(null, i, 0 == true ? 1 : 0) : offlineFireRedAsrCtcModelConfig, (i2 & 32768) != 0 ? new OfflineCanaryModelConfig(null, null, null, null, false, 31, null) : offlineCanaryModelConfig, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? new OfflineCohereTranscribeModelConfig(null, null, null, false, false, 31, null) : offlineCohereTranscribeModelConfig, (i2 & 131072) != 0 ? "" : str, (i2 & AdbProtocol.MAX_PAYLOAD_V2) == 0 ? i : 1, (i2 & 524288) != 0 ? false : z, (i2 & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? "cpu" : str2, (i2 & 2097152) != 0 ? "" : str3, (i2 & 4194304) != 0 ? "" : str4, (i2 & 8388608) != 0 ? "" : str5, (i2 & 16777216) != 0 ? "" : str6);
    }

    public static /* synthetic */ OfflineModelConfig copy$default(OfflineModelConfig offlineModelConfig, OfflineTransducerModelConfig offlineTransducerModelConfig, OfflineParaformerModelConfig offlineParaformerModelConfig, OfflineWhisperModelConfig offlineWhisperModelConfig, OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig, OfflineMoonshineModelConfig offlineMoonshineModelConfig, OfflineNemoEncDecCtcModelConfig offlineNemoEncDecCtcModelConfig, OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig, OfflineDolphinModelConfig offlineDolphinModelConfig, OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig, OfflineWenetCtcModelConfig offlineWenetCtcModelConfig, OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig, OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig, OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig, OfflineQwen3AsrModelConfig offlineQwen3AsrModelConfig, OfflineFireRedAsrCtcModelConfig offlineFireRedAsrCtcModelConfig, OfflineCanaryModelConfig offlineCanaryModelConfig, OfflineCohereTranscribeModelConfig offlineCohereTranscribeModelConfig, String str, int i, boolean z, String str2, String str3, String str4, String str5, String str6, int i2, Object obj) {
        String str7;
        String str8;
        OfflineTransducerModelConfig offlineTransducerModelConfig2 = (i2 & 1) != 0 ? offlineModelConfig.transducer : offlineTransducerModelConfig;
        OfflineParaformerModelConfig offlineParaformerModelConfig2 = (i2 & 2) != 0 ? offlineModelConfig.paraformer : offlineParaformerModelConfig;
        OfflineWhisperModelConfig offlineWhisperModelConfig2 = (i2 & 4) != 0 ? offlineModelConfig.whisper : offlineWhisperModelConfig;
        OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig2 = (i2 & 8) != 0 ? offlineModelConfig.fireRedAsr : offlineFireRedAsrModelConfig;
        OfflineMoonshineModelConfig offlineMoonshineModelConfig2 = (i2 & 16) != 0 ? offlineModelConfig.moonshine : offlineMoonshineModelConfig;
        OfflineNemoEncDecCtcModelConfig offlineNemoEncDecCtcModelConfig2 = (i2 & 32) != 0 ? offlineModelConfig.nemo : offlineNemoEncDecCtcModelConfig;
        OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig2 = (i2 & 64) != 0 ? offlineModelConfig.senseVoice : offlineSenseVoiceModelConfig;
        OfflineDolphinModelConfig offlineDolphinModelConfig2 = (i2 & 128) != 0 ? offlineModelConfig.dolphin : offlineDolphinModelConfig;
        OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig2 = (i2 & 256) != 0 ? offlineModelConfig.zipformerCtc : offlineZipformerCtcModelConfig;
        OfflineWenetCtcModelConfig offlineWenetCtcModelConfig2 = (i2 & 512) != 0 ? offlineModelConfig.wenetCtc : offlineWenetCtcModelConfig;
        OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig2 = (i2 & 1024) != 0 ? offlineModelConfig.omnilingual : offlineOmnilingualAsrCtcModelConfig;
        OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig2 = (i2 & NewHope.SENDB_BYTES) != 0 ? offlineModelConfig.medasr : offlineMedAsrCtcModelConfig;
        OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig2 = (i2 & 4096) != 0 ? offlineModelConfig.funasrNano : offlineFunAsrNanoModelConfig;
        OfflineQwen3AsrModelConfig offlineQwen3AsrModelConfig2 = (i2 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? offlineModelConfig.qwen3Asr : offlineQwen3AsrModelConfig;
        OfflineTransducerModelConfig offlineTransducerModelConfig3 = offlineTransducerModelConfig2;
        OfflineFireRedAsrCtcModelConfig offlineFireRedAsrCtcModelConfig2 = (i2 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? offlineModelConfig.fireRedAsrCtc : offlineFireRedAsrCtcModelConfig;
        OfflineCanaryModelConfig offlineCanaryModelConfig2 = (i2 & 32768) != 0 ? offlineModelConfig.canary : offlineCanaryModelConfig;
        OfflineCohereTranscribeModelConfig offlineCohereTranscribeModelConfig2 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? offlineModelConfig.cohereTranscribe : offlineCohereTranscribeModelConfig;
        String str9 = (i2 & 131072) != 0 ? offlineModelConfig.teleSpeech : str;
        int i3 = (i2 & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? offlineModelConfig.numThreads : i;
        boolean z2 = (i2 & 524288) != 0 ? offlineModelConfig.debug : z;
        String str10 = (i2 & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? offlineModelConfig.provider : str2;
        String str11 = (i2 & 2097152) != 0 ? offlineModelConfig.modelType : str3;
        String str12 = (i2 & 4194304) != 0 ? offlineModelConfig.tokens : str4;
        String str13 = (i2 & 8388608) != 0 ? offlineModelConfig.modelingUnit : str5;
        if ((i2 & 16777216) != 0) {
            str8 = str13;
            str7 = offlineModelConfig.bpeVocab;
        } else {
            str7 = str6;
            str8 = str13;
        }
        return offlineModelConfig.copy(offlineTransducerModelConfig3, offlineParaformerModelConfig2, offlineWhisperModelConfig2, offlineFireRedAsrModelConfig2, offlineMoonshineModelConfig2, offlineNemoEncDecCtcModelConfig2, offlineSenseVoiceModelConfig2, offlineDolphinModelConfig2, offlineZipformerCtcModelConfig2, offlineWenetCtcModelConfig2, offlineOmnilingualAsrCtcModelConfig2, offlineMedAsrCtcModelConfig2, offlineFunAsrNanoModelConfig2, offlineQwen3AsrModelConfig2, offlineFireRedAsrCtcModelConfig2, offlineCanaryModelConfig2, offlineCohereTranscribeModelConfig2, str9, i3, z2, str10, str11, str12, str8, str7);
    }

    public final OfflineTransducerModelConfig component1() {
        return this.transducer;
    }

    public final OfflineWenetCtcModelConfig component10() {
        return this.wenetCtc;
    }

    public final OfflineOmnilingualAsrCtcModelConfig component11() {
        return this.omnilingual;
    }

    public final OfflineMedAsrCtcModelConfig component12() {
        return this.medasr;
    }

    public final OfflineFunAsrNanoModelConfig component13() {
        return this.funasrNano;
    }

    public final OfflineQwen3AsrModelConfig component14() {
        return this.qwen3Asr;
    }

    public final OfflineFireRedAsrCtcModelConfig component15() {
        return this.fireRedAsrCtc;
    }

    public final OfflineCanaryModelConfig component16() {
        return this.canary;
    }

    public final OfflineCohereTranscribeModelConfig component17() {
        return this.cohereTranscribe;
    }

    public final String component18() {
        return this.teleSpeech;
    }

    public final int component19() {
        return this.numThreads;
    }

    public final OfflineParaformerModelConfig component2() {
        return this.paraformer;
    }

    public final boolean component20() {
        return this.debug;
    }

    public final String component21() {
        return this.provider;
    }

    public final String component22() {
        return this.modelType;
    }

    public final String component23() {
        return this.tokens;
    }

    public final String component24() {
        return this.modelingUnit;
    }

    public final String component25() {
        return this.bpeVocab;
    }

    public final OfflineWhisperModelConfig component3() {
        return this.whisper;
    }

    public final OfflineFireRedAsrModelConfig component4() {
        return this.fireRedAsr;
    }

    public final OfflineMoonshineModelConfig component5() {
        return this.moonshine;
    }

    public final OfflineNemoEncDecCtcModelConfig component6() {
        return this.nemo;
    }

    public final OfflineSenseVoiceModelConfig component7() {
        return this.senseVoice;
    }

    public final OfflineDolphinModelConfig component8() {
        return this.dolphin;
    }

    public final OfflineZipformerCtcModelConfig component9() {
        return this.zipformerCtc;
    }

    public final OfflineModelConfig copy(OfflineTransducerModelConfig offlineTransducerModelConfig, OfflineParaformerModelConfig offlineParaformerModelConfig, OfflineWhisperModelConfig offlineWhisperModelConfig, OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig, OfflineMoonshineModelConfig offlineMoonshineModelConfig, OfflineNemoEncDecCtcModelConfig offlineNemoEncDecCtcModelConfig, OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig, OfflineDolphinModelConfig offlineDolphinModelConfig, OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig, OfflineWenetCtcModelConfig offlineWenetCtcModelConfig, OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig, OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig, OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig, OfflineQwen3AsrModelConfig offlineQwen3AsrModelConfig, OfflineFireRedAsrCtcModelConfig offlineFireRedAsrCtcModelConfig, OfflineCanaryModelConfig offlineCanaryModelConfig, OfflineCohereTranscribeModelConfig offlineCohereTranscribeModelConfig, String str, int i, boolean z, String str2, String str3, String str4, String str5, String str6) {
        offlineTransducerModelConfig.getClass();
        offlineParaformerModelConfig.getClass();
        offlineWhisperModelConfig.getClass();
        offlineFireRedAsrModelConfig.getClass();
        offlineMoonshineModelConfig.getClass();
        offlineNemoEncDecCtcModelConfig.getClass();
        offlineSenseVoiceModelConfig.getClass();
        offlineDolphinModelConfig.getClass();
        offlineZipformerCtcModelConfig.getClass();
        offlineWenetCtcModelConfig.getClass();
        offlineOmnilingualAsrCtcModelConfig.getClass();
        offlineMedAsrCtcModelConfig.getClass();
        offlineFunAsrNanoModelConfig.getClass();
        offlineQwen3AsrModelConfig.getClass();
        offlineFireRedAsrCtcModelConfig.getClass();
        offlineCanaryModelConfig.getClass();
        offlineCohereTranscribeModelConfig.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        return new OfflineModelConfig(offlineTransducerModelConfig, offlineParaformerModelConfig, offlineWhisperModelConfig, offlineFireRedAsrModelConfig, offlineMoonshineModelConfig, offlineNemoEncDecCtcModelConfig, offlineSenseVoiceModelConfig, offlineDolphinModelConfig, offlineZipformerCtcModelConfig, offlineWenetCtcModelConfig, offlineOmnilingualAsrCtcModelConfig, offlineMedAsrCtcModelConfig, offlineFunAsrNanoModelConfig, offlineQwen3AsrModelConfig, offlineFireRedAsrCtcModelConfig, offlineCanaryModelConfig, offlineCohereTranscribeModelConfig, str, i, z, str2, str3, str4, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineModelConfig)) {
            return false;
        }
        OfflineModelConfig offlineModelConfig = (OfflineModelConfig) obj;
        return pd3.g(this.transducer, offlineModelConfig.transducer) && pd3.g(this.paraformer, offlineModelConfig.paraformer) && pd3.g(this.whisper, offlineModelConfig.whisper) && pd3.g(this.fireRedAsr, offlineModelConfig.fireRedAsr) && pd3.g(this.moonshine, offlineModelConfig.moonshine) && pd3.g(this.nemo, offlineModelConfig.nemo) && pd3.g(this.senseVoice, offlineModelConfig.senseVoice) && pd3.g(this.dolphin, offlineModelConfig.dolphin) && pd3.g(this.zipformerCtc, offlineModelConfig.zipformerCtc) && pd3.g(this.wenetCtc, offlineModelConfig.wenetCtc) && pd3.g(this.omnilingual, offlineModelConfig.omnilingual) && pd3.g(this.medasr, offlineModelConfig.medasr) && pd3.g(this.funasrNano, offlineModelConfig.funasrNano) && pd3.g(this.qwen3Asr, offlineModelConfig.qwen3Asr) && pd3.g(this.fireRedAsrCtc, offlineModelConfig.fireRedAsrCtc) && pd3.g(this.canary, offlineModelConfig.canary) && pd3.g(this.cohereTranscribe, offlineModelConfig.cohereTranscribe) && pd3.g(this.teleSpeech, offlineModelConfig.teleSpeech) && this.numThreads == offlineModelConfig.numThreads && this.debug == offlineModelConfig.debug && pd3.g(this.provider, offlineModelConfig.provider) && pd3.g(this.modelType, offlineModelConfig.modelType) && pd3.g(this.tokens, offlineModelConfig.tokens) && pd3.g(this.modelingUnit, offlineModelConfig.modelingUnit) && pd3.g(this.bpeVocab, offlineModelConfig.bpeVocab);
    }

    public final String getBpeVocab() {
        return this.bpeVocab;
    }

    public final OfflineCanaryModelConfig getCanary() {
        return this.canary;
    }

    public final OfflineCohereTranscribeModelConfig getCohereTranscribe() {
        return this.cohereTranscribe;
    }

    public final boolean getDebug() {
        return this.debug;
    }

    public final OfflineDolphinModelConfig getDolphin() {
        return this.dolphin;
    }

    public final OfflineFireRedAsrModelConfig getFireRedAsr() {
        return this.fireRedAsr;
    }

    public final OfflineFireRedAsrCtcModelConfig getFireRedAsrCtc() {
        return this.fireRedAsrCtc;
    }

    public final OfflineFunAsrNanoModelConfig getFunasrNano() {
        return this.funasrNano;
    }

    public final OfflineMedAsrCtcModelConfig getMedasr() {
        return this.medasr;
    }

    public final String getModelType() {
        return this.modelType;
    }

    public final String getModelingUnit() {
        return this.modelingUnit;
    }

    public final OfflineMoonshineModelConfig getMoonshine() {
        return this.moonshine;
    }

    public final OfflineNemoEncDecCtcModelConfig getNemo() {
        return this.nemo;
    }

    public final int getNumThreads() {
        return this.numThreads;
    }

    public final OfflineOmnilingualAsrCtcModelConfig getOmnilingual() {
        return this.omnilingual;
    }

    public final OfflineParaformerModelConfig getParaformer() {
        return this.paraformer;
    }

    public final String getProvider() {
        return this.provider;
    }

    public final OfflineQwen3AsrModelConfig getQwen3Asr() {
        return this.qwen3Asr;
    }

    public final OfflineSenseVoiceModelConfig getSenseVoice() {
        return this.senseVoice;
    }

    public final String getTeleSpeech() {
        return this.teleSpeech;
    }

    public final String getTokens() {
        return this.tokens;
    }

    public final OfflineTransducerModelConfig getTransducer() {
        return this.transducer;
    }

    public final OfflineWenetCtcModelConfig getWenetCtc() {
        return this.wenetCtc;
    }

    public final OfflineWhisperModelConfig getWhisper() {
        return this.whisper;
    }

    public final OfflineZipformerCtcModelConfig getZipformerCtc() {
        return this.zipformerCtc;
    }

    public int hashCode() {
        return this.bpeVocab.hashCode() + vc5.c(vc5.c(vc5.c(vc5.c(qm7.c(gv2.a(this.numThreads, vc5.c((this.cohereTranscribe.hashCode() + ((this.canary.hashCode() + ((this.fireRedAsrCtc.hashCode() + ((this.qwen3Asr.hashCode() + ((this.funasrNano.hashCode() + ((this.medasr.hashCode() + ((this.omnilingual.hashCode() + ((this.wenetCtc.hashCode() + ((this.zipformerCtc.hashCode() + ((this.dolphin.hashCode() + ((this.senseVoice.hashCode() + ((this.nemo.hashCode() + ((this.moonshine.hashCode() + ((this.fireRedAsr.hashCode() + ((this.whisper.hashCode() + ((this.paraformer.hashCode() + (this.transducer.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.teleSpeech), 31), 31, this.debug), 31, this.provider), 31, this.modelType), 31, this.tokens), 31, this.modelingUnit);
    }

    public final void setBpeVocab(String str) {
        str.getClass();
        this.bpeVocab = str;
    }

    public final void setCanary(OfflineCanaryModelConfig offlineCanaryModelConfig) {
        offlineCanaryModelConfig.getClass();
        this.canary = offlineCanaryModelConfig;
    }

    public final void setCohereTranscribe(OfflineCohereTranscribeModelConfig offlineCohereTranscribeModelConfig) {
        offlineCohereTranscribeModelConfig.getClass();
        this.cohereTranscribe = offlineCohereTranscribeModelConfig;
    }

    public final void setDebug(boolean z) {
        this.debug = z;
    }

    public final void setDolphin(OfflineDolphinModelConfig offlineDolphinModelConfig) {
        offlineDolphinModelConfig.getClass();
        this.dolphin = offlineDolphinModelConfig;
    }

    public final void setFireRedAsr(OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig) {
        offlineFireRedAsrModelConfig.getClass();
        this.fireRedAsr = offlineFireRedAsrModelConfig;
    }

    public final void setFireRedAsrCtc(OfflineFireRedAsrCtcModelConfig offlineFireRedAsrCtcModelConfig) {
        offlineFireRedAsrCtcModelConfig.getClass();
        this.fireRedAsrCtc = offlineFireRedAsrCtcModelConfig;
    }

    public final void setFunasrNano(OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig) {
        offlineFunAsrNanoModelConfig.getClass();
        this.funasrNano = offlineFunAsrNanoModelConfig;
    }

    public final void setMedasr(OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig) {
        offlineMedAsrCtcModelConfig.getClass();
        this.medasr = offlineMedAsrCtcModelConfig;
    }

    public final void setModelType(String str) {
        str.getClass();
        this.modelType = str;
    }

    public final void setModelingUnit(String str) {
        str.getClass();
        this.modelingUnit = str;
    }

    public final void setMoonshine(OfflineMoonshineModelConfig offlineMoonshineModelConfig) {
        offlineMoonshineModelConfig.getClass();
        this.moonshine = offlineMoonshineModelConfig;
    }

    public final void setNemo(OfflineNemoEncDecCtcModelConfig offlineNemoEncDecCtcModelConfig) {
        offlineNemoEncDecCtcModelConfig.getClass();
        this.nemo = offlineNemoEncDecCtcModelConfig;
    }

    public final void setNumThreads(int i) {
        this.numThreads = i;
    }

    public final void setOmnilingual(OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig) {
        offlineOmnilingualAsrCtcModelConfig.getClass();
        this.omnilingual = offlineOmnilingualAsrCtcModelConfig;
    }

    public final void setParaformer(OfflineParaformerModelConfig offlineParaformerModelConfig) {
        offlineParaformerModelConfig.getClass();
        this.paraformer = offlineParaformerModelConfig;
    }

    public final void setProvider(String str) {
        str.getClass();
        this.provider = str;
    }

    public final void setQwen3Asr(OfflineQwen3AsrModelConfig offlineQwen3AsrModelConfig) {
        offlineQwen3AsrModelConfig.getClass();
        this.qwen3Asr = offlineQwen3AsrModelConfig;
    }

    public final void setSenseVoice(OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig) {
        offlineSenseVoiceModelConfig.getClass();
        this.senseVoice = offlineSenseVoiceModelConfig;
    }

    public final void setTeleSpeech(String str) {
        str.getClass();
        this.teleSpeech = str;
    }

    public final void setTokens(String str) {
        str.getClass();
        this.tokens = str;
    }

    public final void setTransducer(OfflineTransducerModelConfig offlineTransducerModelConfig) {
        offlineTransducerModelConfig.getClass();
        this.transducer = offlineTransducerModelConfig;
    }

    public final void setWenetCtc(OfflineWenetCtcModelConfig offlineWenetCtcModelConfig) {
        offlineWenetCtcModelConfig.getClass();
        this.wenetCtc = offlineWenetCtcModelConfig;
    }

    public final void setWhisper(OfflineWhisperModelConfig offlineWhisperModelConfig) {
        offlineWhisperModelConfig.getClass();
        this.whisper = offlineWhisperModelConfig;
    }

    public final void setZipformerCtc(OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig) {
        offlineZipformerCtcModelConfig.getClass();
        this.zipformerCtc = offlineZipformerCtcModelConfig;
    }

    public String toString() {
        OfflineTransducerModelConfig offlineTransducerModelConfig = this.transducer;
        OfflineParaformerModelConfig offlineParaformerModelConfig = this.paraformer;
        OfflineWhisperModelConfig offlineWhisperModelConfig = this.whisper;
        OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig = this.fireRedAsr;
        OfflineMoonshineModelConfig offlineMoonshineModelConfig = this.moonshine;
        OfflineNemoEncDecCtcModelConfig offlineNemoEncDecCtcModelConfig = this.nemo;
        OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig = this.senseVoice;
        OfflineDolphinModelConfig offlineDolphinModelConfig = this.dolphin;
        OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig = this.zipformerCtc;
        OfflineWenetCtcModelConfig offlineWenetCtcModelConfig = this.wenetCtc;
        OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig = this.omnilingual;
        OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig = this.medasr;
        OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig = this.funasrNano;
        OfflineQwen3AsrModelConfig offlineQwen3AsrModelConfig = this.qwen3Asr;
        OfflineFireRedAsrCtcModelConfig offlineFireRedAsrCtcModelConfig = this.fireRedAsrCtc;
        OfflineCanaryModelConfig offlineCanaryModelConfig = this.canary;
        OfflineCohereTranscribeModelConfig offlineCohereTranscribeModelConfig = this.cohereTranscribe;
        String str = this.teleSpeech;
        int i = this.numThreads;
        boolean z = this.debug;
        String str2 = this.provider;
        String str3 = this.modelType;
        String str4 = this.tokens;
        String str5 = this.modelingUnit;
        String str6 = this.bpeVocab;
        StringBuilder sb = new StringBuilder("OfflineModelConfig(transducer=");
        sb.append(offlineTransducerModelConfig);
        sb.append(", paraformer=");
        sb.append(offlineParaformerModelConfig);
        sb.append(", whisper=");
        sb.append(offlineWhisperModelConfig);
        sb.append(", fireRedAsr=");
        sb.append(offlineFireRedAsrModelConfig);
        sb.append(", moonshine=");
        sb.append(offlineMoonshineModelConfig);
        sb.append(", nemo=");
        sb.append(offlineNemoEncDecCtcModelConfig);
        sb.append(", senseVoice=");
        sb.append(offlineSenseVoiceModelConfig);
        sb.append(", dolphin=");
        sb.append(offlineDolphinModelConfig);
        sb.append(", zipformerCtc=");
        sb.append(offlineZipformerCtcModelConfig);
        sb.append(", wenetCtc=");
        sb.append(offlineWenetCtcModelConfig);
        sb.append(", omnilingual=");
        sb.append(offlineOmnilingualAsrCtcModelConfig);
        sb.append(", medasr=");
        sb.append(offlineMedAsrCtcModelConfig);
        sb.append(", funasrNano=");
        sb.append(offlineFunAsrNanoModelConfig);
        sb.append(", qwen3Asr=");
        sb.append(offlineQwen3AsrModelConfig);
        sb.append(", fireRedAsrCtc=");
        sb.append(offlineFireRedAsrCtcModelConfig);
        sb.append(", canary=");
        sb.append(offlineCanaryModelConfig);
        sb.append(", cohereTranscribe=");
        sb.append(offlineCohereTranscribeModelConfig);
        sb.append(", teleSpeech=");
        sb.append(str);
        sb.append(", numThreads=");
        sb.append(i);
        sb.append(", debug=");
        sb.append(z);
        sb.append(", provider=");
        vo1.x(sb, str2, ", modelType=", str3, ", tokens=");
        vo1.x(sb, str4, ", modelingUnit=", str5, ", bpeVocab=");
        return ju5.m(sb, str6, ")");
    }

    public OfflineModelConfig(OfflineTransducerModelConfig offlineTransducerModelConfig, OfflineParaformerModelConfig offlineParaformerModelConfig, OfflineWhisperModelConfig offlineWhisperModelConfig, OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig, OfflineMoonshineModelConfig offlineMoonshineModelConfig, OfflineNemoEncDecCtcModelConfig offlineNemoEncDecCtcModelConfig, OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig, OfflineDolphinModelConfig offlineDolphinModelConfig, OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig, OfflineWenetCtcModelConfig offlineWenetCtcModelConfig, OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig, OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig, OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig, OfflineQwen3AsrModelConfig offlineQwen3AsrModelConfig, OfflineFireRedAsrCtcModelConfig offlineFireRedAsrCtcModelConfig, OfflineCanaryModelConfig offlineCanaryModelConfig, OfflineCohereTranscribeModelConfig offlineCohereTranscribeModelConfig, String str, int i, boolean z, String str2, String str3, String str4, String str5, String str6) {
        offlineTransducerModelConfig.getClass();
        offlineParaformerModelConfig.getClass();
        offlineWhisperModelConfig.getClass();
        offlineFireRedAsrModelConfig.getClass();
        offlineMoonshineModelConfig.getClass();
        offlineNemoEncDecCtcModelConfig.getClass();
        offlineSenseVoiceModelConfig.getClass();
        offlineDolphinModelConfig.getClass();
        offlineZipformerCtcModelConfig.getClass();
        offlineWenetCtcModelConfig.getClass();
        offlineOmnilingualAsrCtcModelConfig.getClass();
        offlineMedAsrCtcModelConfig.getClass();
        offlineFunAsrNanoModelConfig.getClass();
        offlineQwen3AsrModelConfig.getClass();
        offlineFireRedAsrCtcModelConfig.getClass();
        offlineCanaryModelConfig.getClass();
        offlineCohereTranscribeModelConfig.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        this.transducer = offlineTransducerModelConfig;
        this.paraformer = offlineParaformerModelConfig;
        this.whisper = offlineWhisperModelConfig;
        this.fireRedAsr = offlineFireRedAsrModelConfig;
        this.moonshine = offlineMoonshineModelConfig;
        this.nemo = offlineNemoEncDecCtcModelConfig;
        this.senseVoice = offlineSenseVoiceModelConfig;
        this.dolphin = offlineDolphinModelConfig;
        this.zipformerCtc = offlineZipformerCtcModelConfig;
        this.wenetCtc = offlineWenetCtcModelConfig;
        this.omnilingual = offlineOmnilingualAsrCtcModelConfig;
        this.medasr = offlineMedAsrCtcModelConfig;
        this.funasrNano = offlineFunAsrNanoModelConfig;
        this.qwen3Asr = offlineQwen3AsrModelConfig;
        this.fireRedAsrCtc = offlineFireRedAsrCtcModelConfig;
        this.canary = offlineCanaryModelConfig;
        this.cohereTranscribe = offlineCohereTranscribeModelConfig;
        this.teleSpeech = str;
        this.numThreads = i;
        this.debug = z;
        this.provider = str2;
        this.modelType = str3;
        this.tokens = str4;
        this.modelingUnit = str5;
        this.bpeVocab = str6;
    }

    public OfflineModelConfig() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, false, null, null, null, null, null, 33554431, null);
    }
}
