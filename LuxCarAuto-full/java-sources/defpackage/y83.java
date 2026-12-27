package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y83 implements e52 {
    public final x42 a;
    public t83 b;
    public w83 c;
    public v83 d;
    public u83 e;
    public be9 f;
    public i87 g;
    public z61 h;
    public final vc1 j;
    public final vc1 k;

    public y83(x42 x42Var) {
        this.a = x42Var;
        vc1 vc1Var = new vc1((byte) 3, false);
        vc1Var.c = new qw4();
        this.j = vc1Var;
        vc1 vc1Var2 = new vc1((byte) 6, false);
        vc1Var2.c = new iw4();
        this.k = vc1Var2;
    }

    public static void c(y83 y83Var, r83 r83Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        x42 x42Var = y83Var.a;
        v83 v83Var = y83Var.d;
        if (v83Var == null) {
            v83Var = new v83();
            v83Var.b = null;
            v83Var.c = Long.MAX_VALUE;
            v83Var.d = false;
            y83Var.d = v83Var;
        }
        v83Var.b = r83Var;
        v83Var.c = j;
        z61 z61Var = y83Var.h;
        sb5 sb5Var = x42Var.s;
        if (z61Var == null) {
            y83Var.h = new z61(sb5Var, 2);
        } else {
            z61Var.c = sb5Var;
            z61Var.b = j2;
        }
        v83Var.d = false;
        y83Var.f = v83Var;
    }

    @Override // defpackage.ks2
    public final String S() {
        be9 be9Var = this.f;
        return be9Var instanceof t83 ? ((t83) be9Var).d ? "waiting" : "idle" : ((be9Var instanceof v83) || (be9Var instanceof u83)) ? "waiting" : be9Var instanceof w83 ? "recognized" : "idle";
    }

    public final void a() {
        t83 t83Var = this.b;
        s83 s83Var = s83.c;
        if (t83Var == null) {
            t83Var = new t83();
            t83Var.b = s83Var;
            t83Var.c = false;
            t83Var.d = false;
            this.b = t83Var;
        }
        t83Var.b = s83Var;
        t83Var.c = false;
        t83Var.d = false;
        this.f = t83Var;
    }

    public final void b(r83 r83Var, long j, z61 z61Var) {
        u83 u83Var = this.e;
        if (u83Var == null) {
            u83Var = new u83();
            u83Var.b = null;
            u83Var.c = Long.MAX_VALUE;
            this.e = u83Var;
        }
        u83Var.b = r83Var;
        u83Var.c = j;
        z61Var.b = 0L;
        this.f = u83Var;
    }

    @Override // defpackage.e52
    public final sb5 c0() {
        return this.a.s;
    }

    public final i87 d() {
        i87 i87Var = this.g;
        if (i87Var != null) {
            return i87Var;
        }
        lj0.k("Velocity Tracker not initialized.");
        return null;
    }

    public final void e(r83 r83Var, q83 q83Var, long j) {
        long j2;
        float fIntBitsToFloat;
        long j3 = r83Var.c;
        x42 x42Var = this.a;
        sb5 sb5Var = x42Var.s;
        sb5Var.getClass();
        f52 f52Var = g52.a;
        long j4 = 4294967295L;
        if (Math.abs(Float.intBitsToFloat((int) (sb5Var == sb5.a ? j & 4294967295L : j >> 32))) > 2.0f) {
            i87 i87VarD = d();
            sb5 sb5Var2 = x42Var.s;
            vc1 vc1Var = this.j;
            qw4 qw4Var = (qw4) vc1Var.c;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 >> 32));
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 & 4294967295L));
            if (jm6.a(r83Var)) {
                vc1Var.b = 0;
                qw4Var.d();
            }
            float fIntBitsToFloat4 = 0.0f;
            if (jm6.b(r83Var) || jm6.a(r83Var)) {
                j2 = 4294967295L;
            } else {
                if (qw4Var.b == 3) {
                    int i = vc1Var.b;
                    vc1Var.b = i + 1;
                    qw4Var.o(i, r83Var);
                } else {
                    qw4Var.a(r83Var);
                }
                if (vc1Var.b == 3) {
                    vc1Var.b = 0;
                }
                Object[] objArr = qw4Var.a;
                int i2 = qw4Var.b;
                int i3 = 0;
                float fIntBitsToFloat5 = 0.0f;
                while (i3 < i2) {
                    fIntBitsToFloat5 += Float.intBitsToFloat((int) (((r83) objArr[i3]).c >> 32));
                    i3++;
                    j4 = j4;
                }
                j2 = j4;
                int i4 = qw4Var.b;
                fIntBitsToFloat2 = fIntBitsToFloat5 / i4;
                Object[] objArr2 = qw4Var.a;
                float fIntBitsToFloat6 = 0.0f;
                for (int i5 = 0; i5 < i4; i5++) {
                    fIntBitsToFloat6 += Float.intBitsToFloat((int) (((r83) objArr2[i5]).c & j2));
                }
                fIntBitsToFloat3 = fIntBitsToFloat6 / qw4Var.b;
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j2);
            if (sb5Var2 != null) {
                int i6 = q83Var.a;
                if (i6 == 1) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                } else if (i6 == 2) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j2));
                }
                jFloatToRawIntBits = sb5Var2 == sb5.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2;
            }
            i87VarD.a(r83Var.b, jFloatToRawIntBits);
            vc1 vc1Var2 = this.k;
            iw4 iw4Var = (iw4) vc1Var2.c;
            int i7 = iw4Var.b;
            if (i7 == 3) {
                int i8 = vc1Var2.b;
                vc1Var2.b = i8 + 1;
                if (i8 < 0 || i8 >= i7) {
                    qg.d("Index must be between 0 and size");
                    return;
                } else {
                    long[] jArr = iw4Var.a;
                    long j5 = jArr[i8];
                    jArr[i8] = j;
                }
            } else {
                iw4Var.a(j);
            }
            if (vc1Var2.b == 3) {
                vc1Var2.b = 0;
            }
            long[] jArr2 = iw4Var.a;
            int i9 = iw4Var.b;
            float fIntBitsToFloat7 = 0.0f;
            for (int i10 = 0; i10 < i9; i10++) {
                fIntBitsToFloat7 += Float.intBitsToFloat((int) (jArr2[i10] >> 32));
            }
            int i11 = iw4Var.b;
            float f = fIntBitsToFloat7 / i11;
            long[] jArr3 = iw4Var.a;
            for (int i12 = 0; i12 < i11; i12++) {
                fIntBitsToFloat4 = Float.intBitsToFloat((int) (jArr3[i12] & j2)) + fIntBitsToFloat4;
            }
            x42Var.k1(new v32((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 / iw4Var.b)) & j2), true));
        }
    }

    public final void f(r83 r83Var, r83 r83Var2, q83 q83Var, long j) {
        char c;
        long j2;
        float fIntBitsToFloat;
        if (this.g == null) {
            this.g = new i87((byte) 2);
        }
        i87 i87VarD = d();
        x42 x42Var = this.a;
        sb5 sb5Var = x42Var.s;
        vc1 vc1Var = this.j;
        qw4 qw4Var = (qw4) vc1Var.c;
        char c2 = ' ';
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r83Var.c >> 32));
        long j3 = 4294967295L;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (r83Var.c & 4294967295L));
        if (jm6.a(r83Var)) {
            vc1Var.b = 0;
            qw4Var.d();
        }
        if (jm6.b(r83Var) || jm6.a(r83Var)) {
            c = ' ';
            j2 = 4294967295L;
        } else {
            if (qw4Var.b == 3) {
                int i = vc1Var.b;
                vc1Var.b = i + 1;
                qw4Var.o(i, r83Var);
            } else {
                qw4Var.a(r83Var);
            }
            if (vc1Var.b == 3) {
                vc1Var.b = 0;
            }
            Object[] objArr = qw4Var.a;
            int i2 = qw4Var.b;
            int i3 = 0;
            float fIntBitsToFloat4 = 0.0f;
            while (i3 < i2) {
                char c3 = c2;
                fIntBitsToFloat4 = Float.intBitsToFloat((int) (((r83) objArr[i3]).c >> c3)) + fIntBitsToFloat4;
                i3++;
                c2 = c3;
            }
            c = c2;
            int i4 = qw4Var.b;
            fIntBitsToFloat2 = fIntBitsToFloat4 / i4;
            Object[] objArr2 = qw4Var.a;
            int i5 = 0;
            float fIntBitsToFloat5 = 0.0f;
            while (i5 < i4) {
                long j4 = j3;
                fIntBitsToFloat5 = Float.intBitsToFloat((int) (((r83) objArr2[i5]).c & j4)) + fIntBitsToFloat5;
                i5++;
                j3 = j4;
            }
            j2 = j3;
            fIntBitsToFloat3 = fIntBitsToFloat5 / qw4Var.b;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j2);
        if (sb5Var != null) {
            int i6 = q83Var.a;
            if (i6 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> c));
            } else if (i6 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j2));
            }
            jFloatToRawIntBits = sb5Var == sb5.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2;
        }
        i87VarD.a(r83Var.b, jFloatToRawIntBits);
        long jE = m75.e(jm6.e(r83Var2, x42Var.s, q83Var), j);
        if (((Boolean) x42Var.t.invoke(new ns5(1))).booleanValue()) {
            x42Var.k1(new w32(jE));
        }
        vc1 vc1Var2 = this.k;
        vc1Var2.b = 0;
        ((iw4) vc1Var2.c).b = 0;
    }
}
