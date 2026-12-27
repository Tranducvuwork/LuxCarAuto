package defpackage;

import android.sun.security.util.DerValue;
import android.util.Pair;
import android.util.SparseArray;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.PriorityQueue;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class mp2 implements fe2 {
    public static final byte[] P = {-94, 57, 79, 82, 90, -101, 79, DerValue.tag_T61String, -94, 68, 108, 66, 124, 100, -115, -12};
    public static final en2 Q;
    public long A;
    public long B;
    public lp2 C;
    public int D;
    public int E;
    public int F;
    public boolean G;
    public boolean H;
    public he2 I;
    public dl7[] J;
    public dl7[] K;
    public boolean L;
    public boolean M;
    public long N;
    public long O;
    public final o87 a;
    public final int b;
    public final List c;
    public final byte[] h;
    public final of5 i;
    public final nj7 j;
    public final xf0 o;
    public final cq5 p;
    public final bi8 q;
    public a56 r;
    public byte s;
    public int t;
    public long u;
    public int v;
    public of5 w;
    public long x;
    public int y;
    public long z;
    public final fk4 k = new fk4((byte) 10);
    public final of5 l = new of5(16);
    public final of5 e = new of5(j69.a);
    public final of5 f = new of5(6);
    public final of5 g = new of5();
    public final ArrayDeque m = new ArrayDeque();
    public final ArrayDeque n = new ArrayDeque();
    public final SparseArray d = new SparseArray();

    static {
        cn2 cn2Var = new cn2();
        cn2Var.o = jp4.p("application/x-emsg");
        Q = new en2(cn2Var);
    }

    public mp2(o87 o87Var, int i, nj7 nj7Var, List list, cq5 cq5Var) {
        this.a = o87Var;
        this.b = i;
        this.j = nj7Var;
        this.c = Collections.unmodifiableList(list);
        this.p = cq5Var;
        byte[] bArr = new byte[16];
        this.h = bArr;
        this.i = new of5(bArr);
        c73 c73Var = f73.b;
        this.r = a56.e;
        this.A = -9223372036854775807L;
        this.z = -9223372036854775807L;
        this.B = -9223372036854775807L;
        this.I = he2.R;
        this.J = new dl7[0];
        this.K = new dl7[0];
        this.o = new xf0(new cd(this, (byte) 15));
        this.q = new bi8((byte) 7);
        this.N = -1L;
        this.O = -1L;
    }

    public static int h(int i) {
        int i2 = (i & 1) != 0 ? 64 : 0;
        return (i & 2) != 0 ? i2 | 128 : i2;
    }

    public static d62 j(ArrayList arrayList) {
        int size = arrayList.size();
        ArrayList arrayList2 = null;
        for (int i = 0; i < size; i++) {
            bt4 bt4Var = (bt4) arrayList.get(i);
            if (bt4Var.b == 1886614376) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = bt4Var.c.a;
                ry5 ry5VarC = ua9.c(bArr);
                UUID uuid = ry5VarC == null ? null : (UUID) ry5VarC.c;
                if (uuid == null) {
                    r59.k("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new c62(uuid, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList2 == null) {
            return null;
        }
        return new d62(null, false, (c62[]) arrayList2.toArray(new c62[0]));
    }

    public static void l(of5 of5Var, int i, zk7 zk7Var) throws tf5 {
        of5Var.N(i + 8);
        int iM = of5Var.m();
        byte[] bArr = ym0.a;
        if ((iM & 1) != 0) {
            throw tf5.d("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iM & 2) != 0;
        int iE = of5Var.E();
        if (iE == 0) {
            Arrays.fill(zk7Var.l, 0, zk7Var.e, false);
            return;
        }
        int i2 = zk7Var.e;
        of5 of5Var2 = zk7Var.n;
        if (iE != i2) {
            StringBuilder sbN = vo1.n(iE, "Senc sample count ", " is different from fragment sample count");
            sbN.append(zk7Var.e);
            throw tf5.a(sbN.toString(), null);
        }
        Arrays.fill(zk7Var.l, 0, iE, z);
        of5Var2.K(of5Var.a());
        zk7Var.k = true;
        zk7Var.o = true;
        of5Var.k(0, of5Var2.c, of5Var2.a);
        of5Var2.N(0);
        zk7Var.o = false;
    }

    public static Pair m(long j, of5 of5Var) throws tf5 {
        long jG;
        long jG2;
        of5 of5Var2 = of5Var;
        of5Var2.N(8);
        int iE = ym0.e(of5Var2.m());
        of5Var2.O(4);
        long jC = of5Var2.C();
        if (iE == 0) {
            jG = of5Var2.C();
            jG2 = of5Var2.C();
        } else {
            jG = of5Var2.G();
            jG2 = of5Var2.G();
        }
        long j2 = jG2 + j;
        String str = st7.a;
        long jC0 = st7.c0(jG, 1000000L, jC, RoundingMode.DOWN);
        of5Var2.O(2);
        int iH = of5Var2.H();
        int[] iArr = new int[iH];
        long[] jArr = new long[iH];
        long[] jArr2 = new long[iH];
        long[] jArr3 = new long[iH];
        long j3 = j2;
        long j4 = jC0;
        int i = 0;
        while (i < iH) {
            int iM = of5Var2.m();
            if ((Integer.MIN_VALUE & iM) != 0) {
                throw tf5.a("Unhandled indirect reference", null);
            }
            long jC2 = of5Var2.C();
            iArr[i] = iM & Integer.MAX_VALUE;
            jArr[i] = j3;
            jArr3[i] = j4;
            jG += jC2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jC02 = st7.c0(jG, 1000000L, jC, RoundingMode.DOWN);
            jArr4[i] = jC02 - jArr5[i];
            of5Var2.O(4);
            j3 += (long) iArr[i];
            i++;
            iH = iH;
            of5Var2 = of5Var;
            j4 = jC02;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jC0), new x71(iArr, jArr, jArr2, jArr3));
    }

    @Override // defpackage.fe2
    public final void a() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x020a, code lost:
    
        if (r49.K.length > 0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x020e, code lost:
    
        if (r49.G != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0210, code lost:
    
        r4 = defpackage.j69.g(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0220, code lost:
    
        if ((r4 + r4) > (r49.D - r49.E)) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0222, code lost:
    
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0225, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0226, code lost:
    
        r40 = r5;
        r23 = r3;
        ((defpackage.mt1) r1).u(false, r14, r4 + r4, r13);
        r9.N(0);
        r5 = r9.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x023a, code lost:
    
        if (r5 < 0) goto L605;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x023c, code lost:
    
        r49.F = r5 - r4;
        r5 = r49.e;
        r5.N(0);
        r2.e(4, r5);
        r49.E += 4;
        r49.D += r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0255, code lost:
    
        if (r49.K.length <= 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0257, code lost:
    
        if (r4 <= 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0259, code lost:
    
        r3 = defpackage.j69.d(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x025d, code lost:
    
        if (r3 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0263, code lost:
    
        switch(r3.hashCode()) {
            case -1662541442: goto L124;
            case 1331836730: goto L121;
            case 1331856911: goto L118;
            default: goto L126;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x026d, code lost:
    
        if (r3.equals("video/vvc") == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x026f, code lost:
    
        r3 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0276, code lost:
    
        if (r3.equals("video/avc") == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0278, code lost:
    
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x027e, code lost:
    
        if (r3.equals(r7) != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0280, code lost:
    
        r3 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0282, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0283, code lost:
    
        switch(r3) {
            case 0: goto L136;
            case 1: goto L133;
            case 2: goto L130;
            default: goto L139;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0291, code lost:
    
        if (((r13[r34] & 248) >> 3) != 23) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x029c, code lost:
    
        if ((r13[4] & 31) != r35) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02ab, code lost:
    
        if (((r13[4] & 126) >> 1) != 39) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02ad, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02af, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02b0, code lost:
    
        r49.H = r3;
        r2.e(r4, r9);
        r49.E += r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02ba, code lost:
    
        if (r4 <= 0) goto L607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02be, code lost:
    
        if (r49.G != false) goto L608;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02c4, code lost:
    
        if (defpackage.j69.f(r13, r4, r6) == false) goto L609;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02c6, code lost:
    
        r49.G = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02c9, code lost:
    
        r3 = r23;
        r12 = r39;
        r5 = r40;
        r35 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02da, code lost:
    
        throw defpackage.tf5.a("Invalid NAL length", null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02db, code lost:
    
        r23 = r3;
        r40 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02e1, code lost:
    
        if (r49.H == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02e3, code lost:
    
        r3 = r49.g;
        r3.K(r4);
        r51 = r7;
        ((defpackage.mt1) r1).u(false, 0, r49.F, r3.a);
        r2.e(r49.F, r3);
        r4 = r49.F;
        r5 = defpackage.j69.o(r3.c, r3.a);
        r3.N(0);
        r3.M(r5);
        r5 = r6.r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x030d, code lost:
    
        if (r5 != (-1)) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0311, code lost:
    
        if (r15.b == 0) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0313, code lost:
    
        r15.e(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0319, code lost:
    
        if (r15.b == r5) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x031b, code lost:
    
        r15.e(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x031e, code lost:
    
        r15.a(r10, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0329, code lost:
    
        if ((r23.a() & 4) == 0) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x032b, code lost:
    
        r15.b(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0330, code lost:
    
        r51 = r7;
        r4 = r2.f(r1, r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0337, code lost:
    
        r49.E += r4;
        r49.F -= r4;
        r7 = r51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0344, code lost:
    
        r40 = r5;
        r14 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0348, code lost:
    
        r14 = r3;
        r40 = r5;
        r39 = r12;
        r3 = r14.l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x034f, code lost:
    
        if (r3 == null) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0357, code lost:
    
        if (defpackage.i29.h(r6.p) == false) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0359, code lost:
    
        r4 = defpackage.i29.l(r1, r49.D, r14.m);
        r14.m = r4;
        r4 = r4.a();
        r4.s = r3.t;
        defpackage.qm7.o(r4, r2);
        r14.l = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0371, code lost:
    
        r3 = r49.E;
        r4 = r49.D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0375, code lost:
    
        if (r3 >= r4) goto L613;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0377, code lost:
    
        r49.E += r2.f(r1, r4 - r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0383, code lost:
    
        r1 = r14.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0389, code lost:
    
        if (r49.G != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x038b, code lost:
    
        r1 = r1 | 67108864;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x038e, code lost:
    
        r19 = r1;
        r1 = r14.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0394, code lost:
    
        if (r1 == null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0396, code lost:
    
        r22 = r1.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x039b, code lost:
    
        r22 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x039d, code lost:
    
        r17 = r10;
        r2.a(r17, r19, r49.D, 0, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x03ae, code lost:
    
        if (r39.isEmpty() != false) goto L611;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x03b0, code lost:
    
        r1 = (defpackage.jp2) r39.removeFirst();
        r49.y -= r1.c;
        r2 = r1.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x03c1, code lost:
    
        if (r1.b == false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x03c3, code lost:
    
        r2 = r2 + r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x03c5, code lost:
    
        r4 = r40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x03c7, code lost:
    
        if (r40 == null) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x03c9, code lost:
    
        r2 = r4.a(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03cd, code lost:
    
        r6 = r2;
        r2 = r49.J;
        r3 = r2.length;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x03d2, code lost:
    
        if (r12 >= r3) goto L612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03d4, code lost:
    
        r2[r12].a(r6, 1, r1.c, r49.y, null);
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x03e2, code lost:
    
        r40 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x03e9, code lost:
    
        if (r14.c() != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x03eb, code lost:
    
        r49.C = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x03ee, code lost:
    
        r49.s = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03f2, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0924, code lost:
    
        throw defpackage.tf5.d("Atom size less than header length (unsupported).");
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ed, code lost:
    
        r2 = r3.a;
        r4 = r3.b;
        r7 = "video/hevc";
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f8, code lost:
    
        if (r49.s != 3) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00fc, code lost:
    
        if (r3.n != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00fe, code lost:
    
        r6 = r3.d.d[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0107, code lost:
    
        r6 = r4.h[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x010d, code lost:
    
        r49.D = r6;
        r6 = r3.d.a.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011b, code lost:
    
        if (java.util.Objects.equals(r6.p, "video/avc") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x011f, code lost:
    
        if ((r9 & 64) == 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0128, code lost:
    
        if (java.util.Objects.equals(r6.p, "video/hevc") == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x012c, code lost:
    
        if ((r9 & 128) == 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x012e, code lost:
    
        r6 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0131, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0132, code lost:
    
        r49.G = !r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x013a, code lost:
    
        if (r3.f >= r3.i) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x013c, code lost:
    
        ((defpackage.mt1) r1).h(r49.D, false);
        r1 = r3.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0148, code lost:
    
        if (r1 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014a, code lost:
    
        r2 = r4.n;
        r1 = r1.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x014e, code lost:
    
        if (r1 == 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0150, code lost:
    
        r2.O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0153, code lost:
    
        r1 = r3.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0157, code lost:
    
        if (r4.k == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x015d, code lost:
    
        if (r4.l[r1] == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x015f, code lost:
    
        r2.O(r2.H() * 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x016c, code lost:
    
        if (r3.c() != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x016e, code lost:
    
        r49.C = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0171, code lost:
    
        r49.s = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0175, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x017f, code lost:
    
        if (r3.d.a.h != r37) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0181, code lost:
    
        r49.D -= 8;
        ((defpackage.mt1) r1).h(8, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x018f, code lost:
    
        r6 = "audio/ac4".equals(r3.d.a.g.p);
        r9 = r49.D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x019f, code lost:
    
        if (r6 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01a1, code lost:
    
        r49.E = r3.d(r9, 7);
        defpackage.mo1.d(r49.D, r13);
        r2.e(7, r13);
        r9 = r49.E + 7;
        r49.E = r9;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01b7, code lost:
    
        r6 = 0;
        r9 = r3.d(r9, 0);
        r49.E = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01be, code lost:
    
        r49.D += r9;
        r49.s = 4;
        r49.F = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01c8, code lost:
    
        r6 = r3.d;
        r9 = r6.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ce, code lost:
    
        if (r3.n != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01d0, code lost:
    
        r10 = r6.f[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01d7, code lost:
    
        r10 = r4.i[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01dd, code lost:
    
        if (r5 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01df, code lost:
    
        r10 = r5.a(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01e3, code lost:
    
        r4 = r9.k;
        r6 = r9.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01e7, code lost:
    
        if (r4 == 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01e9, code lost:
    
        r9 = r49.f;
        r13 = r9.a;
        r13[0] = 0;
        r13[1] = 0;
        r13[2] = 0;
        r14 = 4 - r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01fb, code lost:
    
        r39 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0201, code lost:
    
        if (r49.E >= r49.D) goto L604;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0203, code lost:
    
        r4 = r49.F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0205, code lost:
    
        if (r4 != 0) goto L150;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0076 A[PHI: r17
      0x0076: PHI (r17v8 int) = (r17v6 int), (r17v9 int) binds: [B:21:0x0074, B:18:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:377:0x084a A[LOOP:11: B:376:0x0848->B:377:0x084a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:408:0x090d  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0925  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x092d  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0976  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x09c4  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x09e4  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x09f1  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x0b4b A[SYNTHETIC] */
    @Override // defpackage.fe2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.ge2 r50, defpackage.qh2 r51) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 2918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp2.c(ge2, qh2):int");
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        a56 a56VarV;
        ry6 ry6VarI = z99.i(ge2Var, true);
        if (ry6VarI != null) {
            a56VarV = f73.v(ry6VarI);
        } else {
            c73 c73Var = f73.b;
            a56VarV = a56.e;
        }
        this.r = a56VarV;
        return ry6VarI == null;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        SparseArray sparseArray = this.d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((lp2) sparseArray.valueAt(i)).e();
        }
        this.n.clear();
        this.y = 0;
        ((PriorityQueue) this.o.f).clear();
        this.z = j2;
        this.m.clear();
        this.O = -1L;
        i();
    }

    @Override // defpackage.fe2
    public final List f() {
        return this.r;
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        int i;
        int i2 = this.b;
        if ((i2 & 32) == 0) {
            he2Var = new ty(he2Var, this.a);
        }
        this.I = he2Var;
        i();
        dl7[] dl7VarArr = new dl7[2];
        this.J = dl7VarArr;
        int i3 = 0;
        cq5 cq5Var = this.p;
        if (cq5Var != null) {
            dl7VarArr[0] = cq5Var;
            i = 1;
        } else {
            i = 0;
        }
        int i4 = 100;
        if ((i2 & 4) != 0) {
            dl7VarArr[i] = this.I.t(100, 5);
            i4 = 101;
            i++;
        }
        dl7[] dl7VarArr2 = (dl7[]) st7.V(i, this.J);
        this.J = dl7VarArr2;
        for (dl7 dl7Var : dl7VarArr2) {
            dl7Var.g(Q);
        }
        List list = this.c;
        this.K = new dl7[list.size()];
        while (i3 < this.K.length) {
            dl7 dl7VarT = this.I.t(i4, 3);
            dl7VarT.g((en2) list.get(i3));
            this.K[i3] = dl7VarT;
            i3++;
            i4++;
        }
    }

    public final void i() {
        this.s = (byte) 0;
        this.v = 0;
    }

    public final void k(ii6 ii6Var, qh2 qh2Var) {
        this.I.x(ii6Var);
        this.L = true;
        qh2Var.a = this.O;
        i();
    }

    /* JADX WARN: Code restructure failed: missing block: B:376:0x080a, code lost:
    
        i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x080d, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(long r56) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 2062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp2.n(long):void");
    }
}
