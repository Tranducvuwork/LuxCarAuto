package com.k2fsa.sherpa.onnx;

import defpackage.a30;
import defpackage.mt0;
import defpackage.ur1;
import defpackage.zn2;

/* JADX INFO: loaded from: classes.dex */
public final class OfflineTransducerModelConfig {
    public static final int $stable = 8;
    private String decoder;
    private String encoder;
    private String joiner;
    private QnnConfig qnnConfig;

    public /* synthetic */ OfflineTransducerModelConfig(String str, String str2, String str3, QnnConfig qnnConfig, int i, mt0 mt0Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? new QnnConfig(null, null, null, false, 15, null) : qnnConfig);
    }

    public static /* synthetic */ OfflineTransducerModelConfig copy$default(OfflineTransducerModelConfig offlineTransducerModelConfig, String str, String str2, String str3, QnnConfig qnnConfig, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineTransducerModelConfig.encoder;
        }
        if ((i & 2) != 0) {
            str2 = offlineTransducerModelConfig.decoder;
        }
        if ((i & 4) != 0) {
            str3 = offlineTransducerModelConfig.joiner;
        }
        if ((i & 8) != 0) {
            qnnConfig = offlineTransducerModelConfig.qnnConfig;
        }
        return offlineTransducerModelConfig.copy(str, str2, str3, qnnConfig);
    }

    public final String component1() {
        return this.encoder;
    }

    public final String component2() {
        return this.decoder;
    }

    public final String component3() {
        return this.joiner;
    }

    public final QnnConfig component4() {
        return this.qnnConfig;
    }

    public final OfflineTransducerModelConfig copy(String str, String str2, String str3, QnnConfig qnnConfig) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        qnnConfig.getClass();
        return new OfflineTransducerModelConfig(str, str2, str3, qnnConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineTransducerModelConfig)) {
            return false;
        }
        OfflineTransducerModelConfig offlineTransducerModelConfig = (OfflineTransducerModelConfig) obj;
        return ur1.n(this.encoder, offlineTransducerModelConfig.encoder) && ur1.n(this.decoder, offlineTransducerModelConfig.decoder) && ur1.n(this.joiner, offlineTransducerModelConfig.joiner) && ur1.n(this.qnnConfig, offlineTransducerModelConfig.qnnConfig);
    }

    public final String getDecoder() {
        return this.decoder;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public final String getJoiner() {
        return this.joiner;
    }

    public final QnnConfig getQnnConfig() {
        return this.qnnConfig;
    }

    public int hashCode() {
        return this.qnnConfig.hashCode() + zn2.b(zn2.b(this.encoder.hashCode() * 31, 31, this.decoder), 31, this.joiner);
    }

    public final void setDecoder(String str) {
        str.getClass();
        this.decoder = str;
    }

    public final void setEncoder(String str) {
        str.getClass();
        this.encoder = str;
    }

    public final void setJoiner(String str) {
        str.getClass();
        this.joiner = str;
    }

    public final void setQnnConfig(QnnConfig qnnConfig) {
        qnnConfig.getClass();
        this.qnnConfig = qnnConfig;
    }

    public String toString() {
        String str = this.encoder;
        String str2 = this.decoder;
        String str3 = this.joiner;
        QnnConfig qnnConfig = this.qnnConfig;
        StringBuilder sbM = a30.m("OfflineTransducerModelConfig(encoder=", str, ", decoder=", str2, ", joiner=");
        sbM.append(str3);
        sbM.append(", qnnConfig=");
        sbM.append(qnnConfig);
        sbM.append(")");
        return sbM.toString();
    }

    public OfflineTransducerModelConfig(String str, String str2, String str3, QnnConfig qnnConfig) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        qnnConfig.getClass();
        this.encoder = str;
        this.decoder = str2;
        this.joiner = str3;
        this.qnnConfig = qnnConfig;
    }

    public OfflineTransducerModelConfig() {
        this(null, null, null, null, 15, null);
    }
}
