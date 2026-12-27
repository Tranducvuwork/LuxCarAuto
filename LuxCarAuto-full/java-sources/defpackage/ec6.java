package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.media.MediaCodec;
import android.sun.security.util.DerValue;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ec6 {
    public final zr a;
    public final int b;
    public final of5 c;
    public tm0 d;
    public tm0 e;
    public tm0 f;
    public long g;

    public ec6(zr zrVar) {
        this.a = zrVar;
        synchronized (zrVar) {
            ha1 ha1Var = ((su1) zrVar.d).c;
        }
        this.b = KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        this.c = new of5(32);
        tm0 tm0Var = new tm0(0L, KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        this.d = tm0Var;
        this.e = tm0Var;
        this.f = tm0Var;
    }

    public static tm0 c(tm0 tm0Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= tm0Var.b) {
            tm0Var = (tm0) tm0Var.d;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (tm0Var.b - j));
            jf jfVar = (jf) tm0Var.c;
            byteBuffer.put(jfVar.a, ((int) (j - tm0Var.a)) + jfVar.b, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == tm0Var.b) {
                tm0Var = (tm0) tm0Var.d;
            }
        }
        return tm0Var;
    }

    public static tm0 d(tm0 tm0Var, long j, byte[] bArr, int i) {
        while (j >= tm0Var.b) {
            tm0Var = (tm0) tm0Var.d;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (tm0Var.b - j));
            jf jfVar = (jf) tm0Var.c;
            System.arraycopy(jfVar.a, ((int) (j - tm0Var.a)) + jfVar.b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == tm0Var.b) {
                tm0Var = (tm0) tm0Var.d;
            }
        }
        return tm0Var;
    }

    public static tm0 e(tm0 tm0Var, wr1 wr1Var, w11 w11Var, of5 of5Var) {
        if (wr1Var.f(1073741824)) {
            long j = w11Var.b;
            int iH = 1;
            of5Var.K(1);
            tm0 tm0VarD = d(tm0Var, j, of5Var.a, 1);
            long j2 = j + 1;
            byte b = of5Var.a[0];
            boolean z = (b & DerValue.TAG_CONTEXT) != 0;
            int i = b & 127;
            un1 un1Var = wr1Var.d;
            byte[] bArr = un1Var.a;
            if (bArr == null) {
                un1Var.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            tm0Var = d(tm0VarD, j2, un1Var.a, i);
            long j3 = j2 + ((long) i);
            if (z) {
                of5Var.K(2);
                tm0Var = d(tm0Var, j3, of5Var.a, 2);
                j3 += 2;
                iH = of5Var.H();
            }
            int[] iArr = un1Var.d;
            if (iArr == null || iArr.length < iH) {
                iArr = new int[iH];
            }
            int[] iArr2 = un1Var.e;
            if (iArr2 == null || iArr2.length < iH) {
                iArr2 = new int[iH];
            }
            if (z) {
                int i2 = iH * 6;
                of5Var.K(i2);
                tm0Var = d(tm0Var, j3, of5Var.a, i2);
                j3 += (long) i2;
                of5Var.N(0);
                for (int i3 = 0; i3 < iH; i3++) {
                    iArr[i3] = of5Var.H();
                    iArr2[i3] = of5Var.E();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = w11Var.a - ((int) (j3 - w11Var.b));
            }
            cl7 cl7Var = (cl7) w11Var.c;
            String str = st7.a;
            byte[] bArr2 = cl7Var.b;
            byte[] bArr3 = un1Var.a;
            byte b2 = cl7Var.a;
            int i4 = cl7Var.c;
            int i5 = cl7Var.d;
            un1Var.f = iH;
            un1Var.d = iArr;
            un1Var.e = iArr2;
            un1Var.b = bArr2;
            un1Var.a = bArr3;
            un1Var.c = b2;
            un1Var.g = i4;
            un1Var.h = i5;
            MediaCodec.CryptoInfo cryptoInfo = un1Var.i;
            cryptoInfo.numSubSamples = iH;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = b2;
            fa3 fa3Var = un1Var.j;
            MediaCodec.CryptoInfo.Pattern pattern = (MediaCodec.CryptoInfo.Pattern) fa3Var.c;
            pattern.set(i4, i5);
            ((MediaCodec.CryptoInfo) fa3Var.b).setPattern(pattern);
            long j4 = w11Var.b;
            int i6 = (int) (j3 - j4);
            w11Var.b = j4 + ((long) i6);
            w11Var.a -= i6;
        }
        if (!wr1Var.f(268435456)) {
            wr1Var.j(w11Var.a);
            return c(tm0Var, w11Var.b, wr1Var.e, w11Var.a);
        }
        of5Var.K(4);
        tm0 tm0VarD2 = d(tm0Var, w11Var.b, of5Var.a, 4);
        int iE = of5Var.E();
        w11Var.b += 4;
        w11Var.a -= 4;
        wr1Var.j(iE);
        tm0 tm0VarC = c(tm0VarD2, w11Var.b, wr1Var.e, iE);
        w11Var.b += (long) iE;
        int i7 = w11Var.a - iE;
        w11Var.a = i7;
        ByteBuffer byteBuffer = wr1Var.h;
        if (byteBuffer == null || byteBuffer.capacity() < i7) {
            wr1Var.h = ByteBuffer.allocate(i7);
        } else {
            wr1Var.h.clear();
        }
        return c(tm0VarC, w11Var.b, wr1Var.h, w11Var.a);
    }

    public final void a(long j) {
        tm0 tm0Var;
        if (j != -1) {
            while (true) {
                tm0Var = this.d;
                if (j < tm0Var.b) {
                    break;
                }
                zr zrVar = this.a;
                jf jfVar = (jf) tm0Var.c;
                synchronized (zrVar) {
                    ha1 ha1Var = ((su1) zrVar.d).c;
                    synchronized (ha1Var) {
                        try {
                            jf[] jfVarArr = (jf[]) ha1Var.e;
                            int i = ha1Var.d;
                            ha1Var.d = i + 1;
                            jfVarArr[i] = jfVar;
                            ha1Var.c--;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    zrVar.a0(jfVar);
                }
                tm0 tm0Var2 = this.d;
                tm0Var2.c = null;
                tm0 tm0Var3 = (tm0) tm0Var2.d;
                tm0Var2.d = null;
                this.d = tm0Var3;
            }
            if (this.e.a < tm0Var.a) {
                this.e = tm0Var;
            }
        }
    }

    public final int b(int i) {
        jf jfVarA;
        tm0 tm0Var = this.f;
        if (((jf) tm0Var.c) == null) {
            zr zrVar = this.a;
            synchronized (zrVar) {
                jfVarA = ((su1) zrVar.d).c.a();
                ((HashMap) zrVar.b).put(jfVarA, (lq5) zrVar.c);
                ru1 ru1Var = (ru1) ((su1) zrVar.d).r.get((lq5) zrVar.c);
                if (ru1Var != null) {
                    synchronized (ru1Var) {
                        ru1Var.d++;
                    }
                }
            }
            tm0 tm0Var2 = new tm0(this.f.b, this.b);
            tm0Var.c = jfVarA;
            tm0Var.d = tm0Var2;
        }
        return Math.min(i, (int) (this.f.b - this.g));
    }
}
