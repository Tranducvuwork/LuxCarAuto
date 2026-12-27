package com.carluxury.auto.aap.wireless;

/* JADX INFO: loaded from: classes.dex */
public final class WirelessBootstrapException extends Exception {
    public final boolean a;

    /* JADX WARN: Illegal instructions before constructor call */
    public WirelessBootstrapException(String str, Throwable th, boolean z, int i) {
        th = (i & 4) != 0 ? null : th;
        z = (i & 8) != 0 ? false : z;
        super(str, th);
        this.a = z;
    }
}
