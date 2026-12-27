package com.carluxury.auto.aap.wireless;

/* JADX INFO: loaded from: classes.dex */
public final class WirelessBootstrapException extends Exception {
    public final int a;
    public final boolean b;
    public final boolean c;

    /* JADX WARN: Illegal instructions before constructor call */
    public WirelessBootstrapException(String str, int i, Throwable th, boolean z, boolean z2, int i2) {
        i = (i2 & 2) != 0 ? -11 : i;
        th = (i2 & 4) != 0 ? null : th;
        z = (i2 & 8) != 0 ? false : z;
        z2 = (i2 & 32) != 0 ? false : z2;
        super(str, th);
        this.a = i;
        this.b = z;
        this.c = z2;
    }
}
