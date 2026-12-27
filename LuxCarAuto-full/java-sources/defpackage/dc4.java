package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.util.LongSparseArray;
import android.util.SparseArray;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class dc4 implements fe2 {
    public static final byte[] r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] s0;
    public static final byte[] t0;
    public static final byte[] u0;
    public static final UUID v0;
    public static final Map w0;
    public zb4 A;
    public cc4 B;
    public boolean C;
    public int D;
    public long E;
    public final SparseArray F;
    public boolean G;
    public long H;
    public int I;
    public long J;
    public long K;
    public int L;
    public boolean M;
    public long N;
    public long O;
    public long P;
    public boolean Q;
    public long R;
    public boolean S;
    public long T;
    public boolean U;
    public byte V;
    public long W;
    public long X;
    public int Y;
    public int Z;
    public final it1 a;
    public int[] a0;
    public final iu7 b;
    public int b0;
    public final SparseArray c;
    public int c0;
    public final LongSparseArray d;
    public int d0;
    public final boolean e;
    public int e0;
    public final boolean f;
    public boolean f0;
    public final boolean g;
    public long g0;
    public final o87 h;
    public int h0;
    public final of5 i;
    public int i0;
    public final of5 j;
    public int j0;
    public final of5 k;
    public boolean k0;
    public final of5 l;
    public boolean l0;
    public final of5 m;
    public boolean m0;
    public final of5 n;
    public short n0;
    public final of5 o;
    public byte o0;
    public final of5 p;
    public boolean p0;
    public final of5 q;
    public he2 q0;
    public final of5 r;
    public ByteBuffer s;
    public long t;
    public long u;
    public long v;
    public long w;
    public long x;
    public boolean y;
    public boolean z;

    static {
        String str = st7.a;
        s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        t0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        u0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        v0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        jf0.t(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        jf0.t(KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, map, "htc_video_rotA-180", KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_UP_RIGHT_VALUE, "htc_video_rotA-270");
        w0 = Collections.unmodifiableMap(map);
    }

    public dc4(o87 o87Var, int i) {
        it1 it1Var = new it1();
        this.u = -1L;
        this.v = -9223372036854775807L;
        this.w = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        this.L = -1;
        this.N = -1L;
        this.O = -1L;
        this.P = -1L;
        this.R = -1L;
        this.T = -9223372036854775807L;
        this.a = it1Var;
        it1Var.d = new w48(this, (byte) 21);
        this.h = o87Var;
        this.F = new SparseArray();
        this.e = (i & 1) == 0;
        this.g = (i & 2) == 0;
        this.f = (i & 4) == 0;
        this.b = new iu7();
        this.d = new LongSparseArray();
        this.c = new SparseArray();
        this.k = new of5(4);
        this.l = new of5(ByteBuffer.allocate(4).putInt(-1).array());
        this.m = new of5(4);
        this.i = new of5(j69.a);
        this.j = new of5(4);
        this.n = new of5();
        this.o = new of5();
        this.p = new of5(8);
        this.q = new of5();
        this.r = new of5();
        this.a0 = new int[1];
        this.z = true;
    }

    public static byte[] k(String str, long j, long j2) {
        aa9.e(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        String str3 = st7.a;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    @Override // defpackage.fe2
    public final void a() {
    }

    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) throws tf5 {
        int i = 0;
        this.U = false;
        boolean z = true;
        while (z) {
            if (this.U) {
                return 0;
            }
            mt1 mt1Var = (mt1) ge2Var;
            boolean zA = this.a.a(mt1Var);
            if (zA) {
                long j = mt1Var.d;
                if (this.Q) {
                    this.R = j;
                    qh2Var.a = this.P;
                    this.Q = false;
                    return 1;
                }
                if (this.S) {
                    long j2 = this.R;
                    if (j2 != -1) {
                        qh2Var.a = j2;
                        this.R = -1L;
                        return 1;
                    }
                }
                long j3 = ((mt1) ge2Var).d;
                if (this.M) {
                    this.O = j3;
                    qh2Var.a = this.N;
                    this.M = false;
                    return 1;
                }
                if (this.C) {
                    long j4 = this.O;
                    if (j4 != -1) {
                        qh2Var.a = j4;
                        this.O = -1L;
                        return 1;
                    }
                } else {
                    continue;
                }
            }
            z = zA;
        }
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return -1;
            }
            cc4 cc4Var = (cc4) sparseArray.valueAt(i);
            cc4Var.d0.getClass();
            sn7 sn7Var = cc4Var.W;
            if (sn7Var != null) {
                sn7Var.a(cc4Var.d0, cc4Var.l);
            }
            i++;
        }
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        vc1 vc1Var = new vc1((byte) 13);
        of5 of5Var = (of5) vc1Var.c;
        mt1 mt1Var = (mt1) ge2Var;
        long j = mt1Var.c;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        int i = (int) j2;
        mt1Var.i(false, 0, 4, of5Var.a);
        long jC = of5Var.C();
        vc1Var.b = 4;
        while (true) {
            if (jC != 440786851) {
                int i2 = vc1Var.b + 1;
                vc1Var.b = i2;
                if (i2 == i) {
                    break;
                }
                mt1Var.i(false, 0, 1, of5Var.a);
                jC = ((jC << 8) & (-256)) | ((long) (of5Var.a[0] & 255));
            } else {
                long jF = vc1Var.f(mt1Var);
                long j3 = vc1Var.b;
                if (jF != Long.MIN_VALUE && (j == -1 || j3 + jF < j)) {
                    while (true) {
                        long j4 = vc1Var.b;
                        long j5 = j3 + jF;
                        if (j4 < j5) {
                            if (vc1Var.f(mt1Var) == Long.MIN_VALUE) {
                                break;
                            }
                            long jF2 = vc1Var.f(mt1Var);
                            if (jF2 < 0 || jF2 > 2147483647L) {
                                break;
                            }
                            if (jF2 != 0) {
                                int i3 = (int) jF2;
                                mt1Var.b(i3, false);
                                vc1Var.b += i3;
                            }
                        } else if (j4 == j5) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        this.T = -9223372036854775807L;
        this.V = (byte) 0;
        it1 it1Var = this.a;
        it1Var.e = (byte) 0;
        it1Var.b.clear();
        iu7 iu7Var = it1Var.c;
        iu7Var.a = false;
        iu7Var.b = 0;
        iu7 iu7Var2 = this.b;
        iu7Var2.a = false;
        iu7Var2.b = 0;
        p();
        this.G = false;
        this.H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        if (!this.C) {
            this.F.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return;
            }
            sn7 sn7Var = ((cc4) sparseArray.valueAt(i)).W;
            if (sn7Var != null) {
                sn7Var.b = false;
                sn7Var.c = 0;
            }
            i++;
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        if (this.g) {
            he2Var = new ty(he2Var, this.h);
        }
        this.q0 = he2Var;
    }

    public final void h(int i) {
        if (this.G) {
            return;
        }
        throw tf5.a("Element " + i + " must be in a Cues", null);
    }

    public final void i(int i) {
        if (this.B != null) {
            return;
        }
        throw tf5.a("Element " + i + " must be in a TrackEntry", null);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(defpackage.cc4 r18, long r19, int r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dc4.j(cc4, long, int, int, int):void");
    }

    public final zb4 l(int i) throws tf5 {
        zb4 zb4Var = this.A;
        if (zb4Var != null) {
            return zb4Var;
        }
        throw tf5.a("Element " + i + " must be in an EditionEntry", null);
    }

    public final void m() {
        if (!this.z) {
            return;
        }
        if (this.P != -1 && !this.S) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                he2 he2Var = this.q0;
                he2Var.getClass();
                he2Var.o();
                this.z = false;
                return;
            }
            if (((cc4) sparseArray.valueAt(i)).X) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void n() {
        if (this.C) {
            return;
        }
        if (this.e && this.N != -1) {
            this.M = true;
            return;
        }
        he2 he2Var = this.q0;
        he2Var.getClass();
        he2Var.x(new ue0(this.x));
        this.C = true;
    }

    public final void o(mt1 mt1Var, int i) {
        of5 of5Var = this.k;
        if (of5Var.c >= i) {
            return;
        }
        byte[] bArr = of5Var.a;
        if (bArr.length < i) {
            of5Var.c(Math.max(bArr.length << 1, i));
        }
        byte[] bArr2 = of5Var.a;
        int i2 = of5Var.c;
        mt1Var.u(false, i2, i - i2, bArr2);
        of5Var.M(i);
    }

    public final void p() {
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = 0;
        this.k0 = false;
        this.l0 = false;
        this.m0 = false;
        this.n0 = (short) 0;
        this.o0 = (byte) 0;
        this.p0 = false;
        this.n.K(0);
    }

    public final long q(long j) throws tf5 {
        long j2 = this.v;
        if (j2 == -9223372036854775807L) {
            throw tf5.a("Can't scale timecode prior to timecodeScale being set.", null);
        }
        String str = st7.a;
        return st7.c0(j, j2, 1000L, RoundingMode.DOWN);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(defpackage.cc4 r30) {
        /*
            Method dump skipped, instruction units count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dc4.r(cc4):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0183  */
    /* JADX WARN: Type inference failed for: r6v64, types: [int, short] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int s(defpackage.mt1 r18, defpackage.cc4 r19, int r20, boolean r21) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dc4.s(mt1, cc4, int, boolean):int");
    }

    public final void t(mt1 mt1Var, byte[] bArr, int i) {
        int length = bArr.length + i;
        of5 of5Var = this.o;
        byte[] bArr2 = of5Var.a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i);
            of5Var.L(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        mt1Var.u(false, bArr.length, i, of5Var.a);
        of5Var.N(0);
        of5Var.M(length);
    }
}
