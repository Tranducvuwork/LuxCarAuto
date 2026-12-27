package com.k2fsa.sherpa.onnx;

import defpackage.gv2;
import defpackage.pd3;
import defpackage.qm7;
import defpackage.ts1;
import defpackage.vc5;
import defpackage.vo1;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineWhisperModelConfig {
    public static final int $stable = 8;
    private String decoder;
    private boolean enableSegmentTimestamps;
    private boolean enableTokenTimestamps;
    private String encoder;
    private String language;
    private QnnConfig qnnConfig;
    private int tailPaddings;
    private String task;

    public /* synthetic */ OfflineWhisperModelConfig(String str, String str2, String str3, String str4, int i, boolean z, boolean z2, QnnConfig qnnConfig, int i2, ts1 ts1Var) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) == 0 ? str2 : "", (i2 & 4) != 0 ? "en" : str3, (i2 & 8) != 0 ? "transcribe" : str4, (i2 & 16) != 0 ? 1000 : i, (i2 & 32) != 0 ? false : z, (i2 & 64) == 0 ? z2 : false, (i2 & 128) != 0 ? new QnnConfig(null, null, null, false, 15, null) : qnnConfig);
    }

    public static /* synthetic */ OfflineWhisperModelConfig copy$default(OfflineWhisperModelConfig offlineWhisperModelConfig, String str, String str2, String str3, String str4, int i, boolean z, boolean z2, QnnConfig qnnConfig, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = offlineWhisperModelConfig.encoder;
        }
        if ((i2 & 2) != 0) {
            str2 = offlineWhisperModelConfig.decoder;
        }
        if ((i2 & 4) != 0) {
            str3 = offlineWhisperModelConfig.language;
        }
        if ((i2 & 8) != 0) {
            str4 = offlineWhisperModelConfig.task;
        }
        if ((i2 & 16) != 0) {
            i = offlineWhisperModelConfig.tailPaddings;
        }
        if ((i2 & 32) != 0) {
            z = offlineWhisperModelConfig.enableTokenTimestamps;
        }
        if ((i2 & 64) != 0) {
            z2 = offlineWhisperModelConfig.enableSegmentTimestamps;
        }
        if ((i2 & 128) != 0) {
            qnnConfig = offlineWhisperModelConfig.qnnConfig;
        }
        boolean z3 = z2;
        QnnConfig qnnConfig2 = qnnConfig;
        int i3 = i;
        boolean z4 = z;
        return offlineWhisperModelConfig.copy(str, str2, str3, str4, i3, z4, z3, qnnConfig2);
    }

    public final String component1() {
        return this.encoder;
    }

    public final String component2() {
        return this.decoder;
    }

    public final String component3() {
        return this.language;
    }

    public final String component4() {
        return this.task;
    }

    public final int component5() {
        return this.tailPaddings;
    }

    public final boolean component6() {
        return this.enableTokenTimestamps;
    }

    public final boolean component7() {
        return this.enableSegmentTimestamps;
    }

    public final QnnConfig component8() {
        return this.qnnConfig;
    }

    public final OfflineWhisperModelConfig copy(String str, String str2, String str3, String str4, int i, boolean z, boolean z2, QnnConfig qnnConfig) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        qnnConfig.getClass();
        return new OfflineWhisperModelConfig(str, str2, str3, str4, i, z, z2, qnnConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineWhisperModelConfig)) {
            return false;
        }
        OfflineWhisperModelConfig offlineWhisperModelConfig = (OfflineWhisperModelConfig) obj;
        return pd3.g(this.encoder, offlineWhisperModelConfig.encoder) && pd3.g(this.decoder, offlineWhisperModelConfig.decoder) && pd3.g(this.language, offlineWhisperModelConfig.language) && pd3.g(this.task, offlineWhisperModelConfig.task) && this.tailPaddings == offlineWhisperModelConfig.tailPaddings && this.enableTokenTimestamps == offlineWhisperModelConfig.enableTokenTimestamps && this.enableSegmentTimestamps == offlineWhisperModelConfig.enableSegmentTimestamps && pd3.g(this.qnnConfig, offlineWhisperModelConfig.qnnConfig);
    }

    public final String getDecoder() {
        return this.decoder;
    }

    public final boolean getEnableSegmentTimestamps() {
        return this.enableSegmentTimestamps;
    }

    public final boolean getEnableTokenTimestamps() {
        return this.enableTokenTimestamps;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final QnnConfig getQnnConfig() {
        return this.qnnConfig;
    }

    public final int getTailPaddings() {
        return this.tailPaddings;
    }

    public final String getTask() {
        return this.task;
    }

    public int hashCode() {
        return this.qnnConfig.hashCode() + qm7.c(qm7.c(gv2.a(this.tailPaddings, vc5.c(vc5.c(vc5.c(this.encoder.hashCode() * 31, 31, this.decoder), 31, this.language), 31, this.task), 31), 31, this.enableTokenTimestamps), 31, this.enableSegmentTimestamps);
    }

    public final void setDecoder(String str) {
        str.getClass();
        this.decoder = str;
    }

    public final void setEnableSegmentTimestamps(boolean z) {
        this.enableSegmentTimestamps = z;
    }

    public final void setEnableTokenTimestamps(boolean z) {
        this.enableTokenTimestamps = z;
    }

    public final void setEncoder(String str) {
        str.getClass();
        this.encoder = str;
    }

    public final void setLanguage(String str) {
        str.getClass();
        this.language = str;
    }

    public final void setQnnConfig(QnnConfig qnnConfig) {
        qnnConfig.getClass();
        this.qnnConfig = qnnConfig;
    }

    public final void setTailPaddings(int i) {
        this.tailPaddings = i;
    }

    public final void setTask(String str) {
        str.getClass();
        this.task = str;
    }

    public String toString() {
        String str = this.encoder;
        String str2 = this.decoder;
        String str3 = this.language;
        String str4 = this.task;
        int i = this.tailPaddings;
        boolean z = this.enableTokenTimestamps;
        boolean z2 = this.enableSegmentTimestamps;
        QnnConfig qnnConfig = this.qnnConfig;
        StringBuilder sbP = vo1.p("OfflineWhisperModelConfig(encoder=", str, ", decoder=", str2, ", language=");
        vo1.x(sbP, str3, ", task=", str4, ", tailPaddings=");
        sbP.append(i);
        sbP.append(", enableTokenTimestamps=");
        sbP.append(z);
        sbP.append(", enableSegmentTimestamps=");
        sbP.append(z2);
        sbP.append(", qnnConfig=");
        sbP.append(qnnConfig);
        sbP.append(")");
        return sbP.toString();
    }

    public OfflineWhisperModelConfig(String str, String str2, String str3, String str4, int i, boolean z, boolean z2, QnnConfig qnnConfig) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        qnnConfig.getClass();
        this.encoder = str;
        this.decoder = str2;
        this.language = str3;
        this.task = str4;
        this.tailPaddings = i;
        this.enableTokenTimestamps = z;
        this.enableSegmentTimestamps = z2;
        this.qnnConfig = qnnConfig;
    }

    public OfflineWhisperModelConfig() {
        this(null, null, null, null, 0, false, false, null, 255, null);
    }
}
