package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class hy implements ge4 {
    public static final ArrayDeque g = new ArrayDeque();
    public static final Object h = new Object();
    public final MediaCodec a;
    public final HandlerThread b;
    public fy c;
    public final AtomicReference d;
    public final fh1 e;
    public boolean f;

    public hy(MediaCodec mediaCodec, HandlerThread handlerThread) {
        fh1 fh1Var = new fh1(0);
        this.a = mediaCodec;
        this.b = handlerThread;
        this.e = fh1Var;
        this.d = new AtomicReference();
    }

    public static gy a() {
        ArrayDeque arrayDeque = g;
        synchronized (arrayDeque) {
            if (arrayDeque.isEmpty()) {
                return new gy();
            }
            return (gy) arrayDeque.removeFirst();
        }
    }

    @Override // defpackage.ge4
    public final void b(Bundle bundle) {
        m();
        fy fyVar = this.c;
        String str = st7.a;
        fyVar.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.ge4
    public final void c(int i, un1 un1Var, long j, int i2) {
        m();
        gy gyVarA = a();
        gyVarA.a = i;
        gyVarA.b = 0;
        gyVarA.d = j;
        gyVarA.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = gyVarA.c;
        cryptoInfo.numSubSamples = un1Var.f;
        int[] iArr = un1Var.d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = un1Var.e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = un1Var.b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = un1Var.a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = un1Var.c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(un1Var.g, un1Var.h));
        fy fyVar = this.c;
        String str = st7.a;
        fyVar.obtainMessage(2, gyVarA).sendToTarget();
    }

    @Override // defpackage.ge4
    public final void d(int i, int i2, int i3, long j) {
        m();
        gy gyVarA = a();
        gyVarA.a = i;
        gyVarA.b = i2;
        gyVarA.d = j;
        gyVarA.e = i3;
        fy fyVar = this.c;
        String str = st7.a;
        fyVar.obtainMessage(1, gyVarA).sendToTarget();
    }

    @Override // defpackage.ge4
    public final void flush() {
        if (this.f) {
            try {
                fy fyVar = this.c;
                fyVar.getClass();
                fyVar.removeCallbacksAndMessages(null);
                fh1 fh1Var = this.e;
                synchronized (fh1Var) {
                    fh1Var.b = false;
                }
                fy fyVar2 = this.c;
                fyVar2.getClass();
                fyVar2.obtainMessage(3).sendToTarget();
                fh1Var.a();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw new IllegalStateException(e);
            }
        }
    }

    @Override // defpackage.ge4
    public final void m() {
        RuntimeException runtimeException = (RuntimeException) this.d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // defpackage.ge4
    public final void shutdown() {
        if (this.f) {
            flush();
            this.b.quit();
        }
        this.f = false;
    }

    @Override // defpackage.ge4
    public final void start() {
        if (this.f) {
            return;
        }
        HandlerThread handlerThread = this.b;
        handlerThread.start();
        this.c = new fy(this, handlerThread.getLooper(), (byte) 0);
        this.f = true;
    }
}
