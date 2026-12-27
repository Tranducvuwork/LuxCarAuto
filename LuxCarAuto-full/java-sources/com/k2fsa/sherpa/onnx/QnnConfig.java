package com.k2fsa.sherpa.onnx;

import defpackage.pd3;
import defpackage.ts1;
import defpackage.vc5;
import defpackage.vo1;

/* JADX INFO: loaded from: classes2.dex */
public final class QnnConfig {
    public static final int $stable = 8;
    private String backendLib;
    private String contextBinary;
    private boolean htpPerfMode;
    private String systemLib;

    public /* synthetic */ QnnConfig(String str, String str2, String str3, boolean z, int i, ts1 ts1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? false : z);
    }

    public static /* synthetic */ QnnConfig copy$default(QnnConfig qnnConfig, String str, String str2, String str3, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = qnnConfig.backendLib;
        }
        if ((i & 2) != 0) {
            str2 = qnnConfig.contextBinary;
        }
        if ((i & 4) != 0) {
            str3 = qnnConfig.systemLib;
        }
        if ((i & 8) != 0) {
            z = qnnConfig.htpPerfMode;
        }
        return qnnConfig.copy(str, str2, str3, z);
    }

    public final String component1() {
        return this.backendLib;
    }

    public final String component2() {
        return this.contextBinary;
    }

    public final String component3() {
        return this.systemLib;
    }

    public final boolean component4() {
        return this.htpPerfMode;
    }

    public final QnnConfig copy(String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new QnnConfig(str, str2, str3, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QnnConfig)) {
            return false;
        }
        QnnConfig qnnConfig = (QnnConfig) obj;
        return pd3.g(this.backendLib, qnnConfig.backendLib) && pd3.g(this.contextBinary, qnnConfig.contextBinary) && pd3.g(this.systemLib, qnnConfig.systemLib) && this.htpPerfMode == qnnConfig.htpPerfMode;
    }

    public final String getBackendLib() {
        return this.backendLib;
    }

    public final String getContextBinary() {
        return this.contextBinary;
    }

    public final boolean getHtpPerfMode() {
        return this.htpPerfMode;
    }

    public final String getSystemLib() {
        return this.systemLib;
    }

    public int hashCode() {
        return Boolean.hashCode(this.htpPerfMode) + vc5.c(vc5.c(this.backendLib.hashCode() * 31, 31, this.contextBinary), 31, this.systemLib);
    }

    public final void setBackendLib(String str) {
        str.getClass();
        this.backendLib = str;
    }

    public final void setContextBinary(String str) {
        str.getClass();
        this.contextBinary = str;
    }

    public final void setHtpPerfMode(boolean z) {
        this.htpPerfMode = z;
    }

    public final void setSystemLib(String str) {
        str.getClass();
        this.systemLib = str;
    }

    public String toString() {
        String str = this.backendLib;
        String str2 = this.contextBinary;
        String str3 = this.systemLib;
        boolean z = this.htpPerfMode;
        StringBuilder sbP = vo1.p("QnnConfig(backendLib=", str, ", contextBinary=", str2, ", systemLib=");
        sbP.append(str3);
        sbP.append(", htpPerfMode=");
        sbP.append(z);
        sbP.append(")");
        return sbP.toString();
    }

    public QnnConfig(String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.backendLib = str;
        this.contextBinary = str2;
        this.systemLib = str3;
        this.htpPerfMode = z;
    }

    public QnnConfig() {
        this(null, null, null, false, 15, null);
    }
}
