package com.k2fsa.sherpa.onnx;

import defpackage.lj0;
import defpackage.yp2;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineStream {
    public static final int $stable = 8;
    private long ptr;

    public OfflineStream(long j) {
        this.ptr = j;
        if (j != 0) {
            return;
        }
        lj0.k("Failed to create native OfflineStream");
        throw null;
    }

    private final native void acceptWaveform(long j, float[] fArr, int i);

    private final native void delete(long j);

    private final native String getOption(long j, String str);

    private final native void setOption(long j, String str, String str2);

    public final void acceptWaveform(float[] fArr, int i) {
        fArr.getClass();
        acceptWaveform(this.ptr, fArr, i);
    }

    public final void finalize() {
        long j = this.ptr;
        if (j != 0) {
            delete(j);
            this.ptr = 0L;
        }
    }

    public final String getOption(String str) {
        str.getClass();
        return getOption(this.ptr, str);
    }

    public final long getPtr() {
        return this.ptr;
    }

    public final void release() {
        finalize();
    }

    public final void setOption(String str, String str2) {
        str.getClass();
        str2.getClass();
        setOption(this.ptr, str, str2);
    }

    public final void setPtr(long j) {
        this.ptr = j;
    }

    public final void use(yp2 yp2Var) {
        yp2Var.getClass();
        try {
            yp2Var.invoke(this);
        } finally {
            release();
        }
    }
}
