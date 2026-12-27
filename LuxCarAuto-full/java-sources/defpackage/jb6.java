package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class jb6 extends ng0 {
    public final nb6 e;
    public final boolean f;
    public Uri g;
    public boolean h;

    public jb6(nb6 nb6Var, boolean z) {
        super(true);
        this.e = nb6Var;
        this.f = z;
    }

    @Override // defpackage.sp1
    public final long c(yp1 yp1Var) {
        yp1Var.getClass();
        this.g = yp1Var.a;
        e();
        nb6 nb6Var = this.e;
        kb6 kb6Var = this.f ? nb6Var.f : nb6Var.g;
        AtomicInteger atomicInteger = nb6.j;
        long j = yp1Var.e;
        Long lValueOf = null;
        if (j >= 4611686018427387904L) {
            long j2 = j - 4611686018427387904L;
            if (j2 % 4294967296L == 0) {
                lValueOf = Long.valueOf(j2 / 4294967296L);
            }
        }
        if (lValueOf != null) {
            this.e.d(lValueOf.longValue(), this.f, false);
        } else if (yp1Var.e == 0 && kb6Var.f) {
            this.e.d(-1L, this.f, true);
        }
        kb6Var.f = true;
        this.h = true;
        f(yp1Var);
        return -1L;
    }

    @Override // defpackage.sp1
    public final void close() {
        if (this.h) {
            this.h = false;
            d();
        }
    }

    @Override // defpackage.op1
    public final int read(byte[] bArr, int i, int i2) throws InterruptedException, IOException {
        byte[] bArr2;
        int i3;
        byte[] bArr3;
        bArr.getClass();
        int i4 = -1;
        if (!this.h) {
            return -1;
        }
        nb6 nb6Var = this.e;
        kb6 kb6Var = this.f ? nb6Var.f : nb6Var.g;
        kb6Var.getClass();
        if (i2 == 0) {
            i4 = 0;
        } else {
            int i5 = 0;
            loop0: while (true) {
                if (i5 >= i2) {
                    break;
                }
                synchronized (kb6Var) {
                    bArr2 = kb6Var.b;
                    i3 = kb6Var.c;
                }
                if (bArr2 == null || i3 >= bArr2.length) {
                    if (i5 <= 0) {
                        bArr3 = null;
                        while (bArr3 == null) {
                            if (kb6Var.e) {
                                break loop0;
                            }
                            String str = kb6Var.g.h;
                            if (str != null) {
                                uv2.k("SABR: ".concat(str));
                                return 0;
                            }
                            try {
                                bArr3 = (byte[]) kb6Var.a.poll(250L, TimeUnit.MILLISECONDS);
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                                throw new InterruptedIOException();
                            }
                        }
                    } else {
                        bArr3 = (byte[]) kb6Var.a.poll();
                    }
                    if (bArr3 == null) {
                        break;
                    }
                    byte[] bArr4 = nb6.l;
                    if (bArr3 == bArr4) {
                        kb6Var.a.put(bArr4);
                        if (i5 > 0) {
                            break;
                        }
                    } else {
                        synchronized (kb6Var) {
                            kb6Var.b = bArr3;
                            kb6Var.c = 0;
                        }
                    }
                } else {
                    int iMin = Math.min(bArr2.length - i3, i2 - i5);
                    System.arraycopy(bArr2, i3, bArr, i + i5, iMin);
                    synchronized (kb6Var) {
                        if (kb6Var.b == bArr2) {
                            kb6Var.c = i3 + iMin;
                        }
                    }
                    i5 += iMin;
                }
            }
            i4 = i5;
        }
        if (i4 > 0) {
            b(i4);
        }
        return i4;
    }

    @Override // defpackage.sp1
    public final Uri v() {
        return this.g;
    }
}
