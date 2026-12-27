package defpackage;

import android.net.Uri;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.EOFException;
import java.math.BigInteger;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class ay2 extends zd4 {
    public static final AtomicInteger M = new AtomicInteger();
    public final boolean A;
    public final boolean B;
    public lp0 C;
    public bz2 D;
    public int E;
    public boolean F;
    public volatile boolean G;
    public boolean H;
    public a56 I;
    public boolean J;
    public long K;
    public boolean L;
    public final int k;
    public final int l;
    public final Uri m;
    public final boolean n;
    public final int o;
    public final sp1 p;
    public final yp1 q;
    public final lp0 r;
    public final boolean s;
    public final boolean t;
    public final nj7 u;
    public final st1 v;
    public final List w;
    public final d62 x;
    public final j53 y;
    public final of5 z;

    public ay2(st1 st1Var, sp1 sp1Var, yp1 yp1Var, en2 en2Var, boolean z, sp1 sp1Var2, yp1 yp1Var2, boolean z2, Uri uri, List list, int i, Object obj, long j, long j2, long j3, int i2, boolean z3, int i3, boolean z4, boolean z5, nj7 nj7Var, d62 d62Var, lp0 lp0Var, j53 j53Var, of5 of5Var, boolean z6, boolean z7, lq5 lq5Var, String str) {
        super(sp1Var, yp1Var, en2Var, i, obj, j, j2, j3, str);
        this.A = z;
        this.o = i2;
        this.K = z3 ? j2 - j : -9223372036854775807L;
        this.l = i3;
        this.q = yp1Var2;
        this.p = sp1Var2;
        this.F = yp1Var2 != null;
        this.B = z2;
        this.m = uri;
        this.s = z5;
        this.u = nj7Var;
        this.t = z4;
        this.v = st1Var;
        this.w = list;
        this.x = d62Var;
        this.r = lp0Var;
        this.y = j53Var;
        this.z = of5Var;
        this.L = z6;
        this.n = z7;
        c73 c73Var = f73.b;
        this.I = a56.e;
        this.k = M.getAndIncrement();
    }

    public static byte[] f(String str) {
        if (we9.e(str).startsWith("0x")) {
            str = str.substring(2);
        }
        byte[] byteArray = new BigInteger(str, 16).toByteArray();
        byte[] bArr = new byte[16];
        int length = byteArray.length > 16 ? byteArray.length - 16 : 0;
        System.arraycopy(byteArray, length, bArr, (16 - byteArray.length) + length, byteArray.length - length);
        return bArr;
    }

    @Override // defpackage.cy3
    public final void a() {
        lp0 lp0Var;
        this.D.getClass();
        if (this.C == null && (lp0Var = this.r) != null) {
            fe2 fe2VarB = ((fe2) lp0Var.b).b();
            if ((fe2VarB instanceof yn7) || (fe2VarB instanceof mp2)) {
                this.C = this.r;
                this.F = false;
            }
        }
        yp1 yp1Var = this.q;
        sp1 sp1Var = this.p;
        if (this.F) {
            sp1Var.getClass();
            yp1Var.getClass();
            e(sp1Var, yp1Var, this.B, false);
            this.E = 0;
            this.F = false;
        }
        if (this.G) {
            return;
        }
        if (!this.t) {
            e(this.i, this.b, this.A, true);
        }
        this.H = !this.G;
    }

    @Override // defpackage.cy3
    public final void b() {
        this.G = true;
    }

    public final void e(sp1 sp1Var, yp1 yp1Var, boolean z, boolean z2) {
        yp1 yp1VarC;
        boolean z3;
        int i = this.E;
        if (z) {
            z3 = i != 0;
            yp1VarC = yp1Var;
        } else {
            yp1VarC = yp1Var.c(i);
            z3 = false;
        }
        try {
            mt1 mt1VarI = i(sp1Var, yp1VarC, z2);
            if (z3) {
                mt1VarI.h(this.E, false);
            }
            while (!this.G && ((fe2) this.C.b).c(mt1VarI, lp0.f) == 0) {
                try {
                    try {
                    } catch (EOFException e) {
                        if ((this.d.f & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) == 0) {
                            long j = yp1Var.f;
                            if (j != -1 && mt1VarI.d >= yp1Var.e + j) {
                                throw tf5.a(null, e);
                            }
                            throw e;
                        }
                        ((fe2) this.C.b).e(0L, 0L);
                    }
                } finally {
                    this.E = (int) (mt1VarI.d - yp1Var.e);
                }
            }
        } finally {
            g59.a(sp1Var);
        }
    }

    public final int g(int i) {
        aa9.p(!this.L);
        a56 a56Var = this.I;
        if (i >= a56Var.d) {
            return 0;
        }
        return ((Integer) a56Var.get(i)).intValue();
    }

    public final boolean h() {
        return this.K != -9223372036854775807L;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:86|(1:(2:89|(1:(7:92|(1:(2:95|(1:97)(1:98))(7:99|(1:101)(1:103)|102|104|(4:106|(1:108)|109|(1:111))(1:112)|(1:114)|115))(6:116|(1:118)(1:119)|120|(1:123)|122|124)|130|192|131|132|(2:208|138)(3:140|(1:212)(2:147|210)|148))(1:125))(1:127))(1:128))(1:129)|126|130|192|131|132|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x033f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0340, code lost:
    
        r2.f = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0343, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0344, code lost:
    
        r4 = 0;
        r2.f = 0;
        r10 = false;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x034a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a2  */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v2, types: [fe2] */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [fe2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r29v14 */
    /* JADX WARN: Type inference failed for: r29v15 */
    /* JADX WARN: Type inference failed for: r29v8 */
    /* JADX WARN: Type inference failed for: r29v9 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mt1 i(defpackage.sp1 r35, defpackage.yp1 r36, boolean r37) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1070
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ay2.i(sp1, yp1, boolean):mt1");
    }
}
