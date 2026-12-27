package defpackage;

import android.sun.security.util.DerValue;
import java.security.SecureRandom;

/* JADX INFO: loaded from: classes.dex */
public abstract class iy8 {
    public static final yd1 a;
    public static final yd1 b;
    public static final yd1 c;
    public static final yd1 d;
    public static final yd1 e;
    public static final yd1 f;
    public static final yd1 g;
    public static final yd1 h;
    public static final yd1 i;
    public static final yd1 j;
    public static final yd1 k;
    public static final yd1 l;
    public static final yd1 m;
    public static final yd1 n;
    public static final yd1 o;
    public static final yd1 p;
    public static final yd1 q;
    public static final yd1 r;
    public static final yd1 s;
    public static final yd1 t;

    static {
        new yd1(-1884710401, false, new ue1(DerValue.tag_PrintableString));
        new yd1(-2051330529, false, new ye1((byte) 1));
        new yd1(59360830, false, new ue1(DerValue.tag_UtcTime));
        a = new yd1(659884735, false, new te1(DerValue.tag_UniversalString));
        new yd1(1093914220, false, new ue1((byte) 26));
        b = new yd1(1908570467, false, new ue1(DerValue.tag_GeneralString));
        c = new yd1(634371238, false, new ue1(DerValue.tag_UniversalString));
        d = new yd1(-316001955, false, new te1(DerValue.tag_GeneralString));
        e = new yd1(-1005833445, false, new te1((byte) 29));
        f = new yd1(-1058489610, false, new ue1((byte) 29));
        g = new yd1(1020837434, false, new xe1((byte) 0));
        h = new yd1(278349779, false, new ye1((byte) 0));
        i = new yd1(-1396860967, false, new xe1((byte) 1));
        j = new yd1(-2139348622, false, new ye1((byte) 2));
        k = new yd1(-1937290473, false, new xe1((byte) 2));
        l = new yd1(1615189168, false, new ue1(DerValue.tag_T61String));
        m = new yd1(-60021578, false, new te1(DerValue.tag_UtcTime));
        n = new yd1(-749853068, false, new te1(DerValue.tag_GeneralizedTime));
        o = new yd1(-802509233, false, new ue1((byte) 21));
        p = new yd1(-1147424978, false, new ue1(DerValue.tag_IA5String));
        q = new yd1(1817247317, false, new te1((byte) 25));
        r = new yd1(1127415827, false, new te1((byte) 26));
        s = new yd1(1074759662, false, new ue1(DerValue.tag_GeneralizedTime));
        t = new yd1(729843917, false, new ue1((byte) 25));
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00be, code lost:
    
        r2.setSoTimeout(0);
        r2.setTcpNoDelay(true);
        java.lang.System.setOut(new java.io.PrintStream(new defpackage.bq0()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d2, code lost:
    
        r1.close();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.net.Socket a(java.lang.String r10) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy8.a(java.lang.String):java.net.Socket");
    }

    public static final void b(long j2) {
        ng7[] ng7VarArr = mg7.b;
        if ((j2 & 1095216660480L) == 0) {
            q93.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static final void c(long j2, long j3) {
        ng7[] ng7VarArr = mg7.b;
        if ((j2 & 1095216660480L) == 0 || (1095216660480L & j3) == 0) {
            q93.a("Cannot perform operation for Unspecified type.");
        }
        if (ng7.a(mg7.b(j2), mg7.b(j3))) {
            return;
        }
        q93.a("Cannot perform operation for " + ng7.b(mg7.b(j2)) + " and " + ng7.b(mg7.b(j3)));
    }

    public static final long d(double d2) {
        return h((float) d2, 4294967296L);
    }

    public static final long e(int i2) {
        return h(i2, 4294967296L);
    }

    public static String f() {
        byte[] bArr = new byte[16];
        new SecureRandom().nextBytes(bArr);
        return iv.A(bArr, "", new ns3((byte) 15), 30);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d0, code lost:
    
        r8 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.gk4 g(android.content.Context r16, java.lang.String r17, java.lang.String r18, long r19, long r21, java.lang.String r23, defpackage.o r24) {
        /*
            Method dump skipped, instruction units count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy8.g(android.content.Context, java.lang.String, java.lang.String, long, long, java.lang.String, o):gk4");
    }

    public static final long h(float f2, long j2) {
        long jFloatToRawIntBits = j2 | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        ng7[] ng7VarArr = mg7.b;
        return jFloatToRawIntBits;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(defpackage.ql1 r5, java.lang.Object r6, java.lang.Object r7, defpackage.mq2 r8, defpackage.nk1 r9) throws java.lang.Throwable {
        /*
            boolean r0 = r9 instanceof defpackage.g31
            if (r0 == 0) goto L13
            r0 = r9
            g31 r0 = (defpackage.g31) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            g31 r0 = new g31
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.d
            int r1 = r0.e
            r2 = 1
            if (r1 == 0) goto L38
            if (r1 != r2) goto L31
            java.lang.Object r5 = r0.c
            ql1 r6 = r0.b
            defpackage.bc9.i(r9)     // Catch: java.lang.Throwable -> L2b
            r7 = r5
            r5 = r6
            goto L61
        L2b:
            r7 = move-exception
            r4 = r7
            r7 = r5
            r5 = r6
            r6 = r4
            goto L66
        L31:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            r5 = 0
            return r5
        L38:
            defpackage.bc9.i(r9)
            java.lang.Object r7 = defpackage.wa9.i(r5, r7)
            r0.a = r6     // Catch: java.lang.Throwable -> L65
            r0.b = r5     // Catch: java.lang.Throwable -> L65
            r0.c = r7     // Catch: java.lang.Throwable -> L65
            r0.e = r2     // Catch: java.lang.Throwable -> L65
            g17 r9 = new g17     // Catch: java.lang.Throwable -> L65
            r9.<init>(r0, r5)     // Catch: java.lang.Throwable -> L65
            if (r8 != 0) goto L53
            java.lang.Object r6 = defpackage.cf9.e(r8, r6, r9)     // Catch: java.lang.Throwable -> L65
            goto L5b
        L53:
            r0 = 2
            defpackage.uo7.d(r0, r8)     // Catch: java.lang.Throwable -> L65
            java.lang.Object r6 = r8.invoke(r6, r9)     // Catch: java.lang.Throwable -> L65
        L5b:
            r9 = r6
            bm1 r6 = defpackage.bm1.a
            if (r9 != r6) goto L61
            return r6
        L61:
            defpackage.wa9.g(r5, r7)
            return r9
        L65:
            r6 = move-exception
        L66:
            defpackage.wa9.g(r5, r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy8.i(ql1, java.lang.Object, java.lang.Object, mq2, nk1):java.lang.Object");
    }
}
