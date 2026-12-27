package defpackage;

import android.sun.security.util.DerValue;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public abstract class df9 {
    public static j63 a;

    public static List a(int... iArr) {
        return iArr.length == 0 ? Collections.EMPTY_LIST : new wd3(0, iArr.length, iArr);
    }

    public static wx b() throws InterruptedException {
        vc1 vc1Var = wx.h;
        wx wxVar = ((wx[]) vc1Var.c)[1];
        if (wxVar == null) {
            long jNanoTime = System.nanoTime();
            wx.k.await(wx.l, TimeUnit.MILLISECONDS);
            if (((wx[]) vc1Var.c)[1] != null || System.nanoTime() - jNanoTime < wx.m) {
                return null;
            }
            return wx.i;
        }
        long jNanoTime2 = wxVar.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            wx.k.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        vc1Var.l(wxVar);
        wxVar.e = (byte) 2;
        return wxVar;
    }

    public static int c(long j) {
        int i = (int) j;
        aa9.g(((long) i) == j, "Out of range: %s", j);
        return i;
    }

    public static int d(int i, int i2) {
        aa9.b(i2, 1073741823, "min (%s) must be less than or equal to max (%s)", i2 <= 1073741823);
        return Math.min(Math.max(i, i2), 1073741823);
    }

    public static int e(byte b, byte b2, byte b3, byte b4) {
        return (b << DerValue.tag_GeneralizedTime) | ((b2 & 255) << 16) | ((b3 & 255) << 8) | (b4 & 255);
    }

    public static final j63 f() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Shield", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(11.3f, 2.26f, -6.0f, 2.25f);
        ag5VarG.d(4.52f, 4.81f, 4.0f, 5.55f, 4.0f, 6.39f);
        ag5VarG.o(4.7f);
        ag5VarG.e(0.0f, 4.83f, 3.13f, 9.37f, 7.43f, 10.75f);
        ag5VarG.e(0.37f, 0.12f, 0.77f, 0.12f, 1.14f, 0.0f);
        ag5VarG.e(4.3f, -1.38f, 7.43f, -5.91f, 7.43f, -10.75f);
        ag5VarG.o(-4.7f);
        ag5VarG.e(0.0f, -0.83f, -0.52f, -1.58f, -1.3f, -1.87f);
        ag5VarG.i(-6.0f, -2.25f);
        ag5VarG.d(12.25f, 2.09f, 11.75f, 2.09f, 11.3f, 2.26f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static void g(wx wxVar) {
        if (wx.i == null) {
            wx.i = new wx();
            vx vxVar = new vx("Okio Watchdog");
            vxVar.setDaemon(true);
            vxVar.start();
        }
        long jNanoTime = System.nanoTime();
        long j = wxVar.c;
        boolean z = wxVar.a;
        if (j != 0) {
            if (z) {
                wxVar.g = Math.min(j, wxVar.c() - jNanoTime) + jNanoTime;
            } else {
                wxVar.g = jNanoTime + j;
            }
        } else {
            if (!z) {
                id6.s();
                return;
            }
            wxVar.g = wxVar.c();
        }
        vc1 vc1Var = wx.h;
        int i = vc1Var.b + 1;
        vc1Var.b = i;
        wx[] wxVarArr = (wx[]) vc1Var.c;
        if (i == wxVarArr.length) {
            wx[] wxVarArr2 = new wx[i << 1];
            iv.j(0, 0, 14, wxVarArr, wxVarArr2);
            vc1Var.c = wxVarArr2;
        }
        vc1Var.e(i, wxVar);
        if (wxVar.f == 1) {
            wx.k.signal();
        }
    }

    public static int h(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    public static int[] i(Collection collection) {
        if (collection instanceof wd3) {
            wd3 wd3Var = (wd3) collection;
            return Arrays.copyOfRange(wd3Var.a, wd3Var.b, wd3Var.c);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0077 A[EDGE_INSN: B:43:0x0077->B:35:0x0077 BREAK  A[LOOP:0: B:17:0x0035->B:29:0x0063], EDGE_INSN: B:44:0x0077->B:35:0x0077 BREAK  A[LOOP:0: B:17:0x0035->B:29:0x0063], EDGE_INSN: B:45:0x0077->B:35:0x0077 BREAK  A[LOOP:0: B:17:0x0035->B:29:0x0063], EDGE_INSN: B:46:0x0077->B:35:0x0077 BREAK  A[LOOP:0: B:17:0x0035->B:29:0x0063]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer j(java.lang.String r13) {
        /*
            r13.getClass()
            boolean r0 = r13.isEmpty()
            r1 = 0
            if (r0 != 0) goto L77
            r0 = 0
            char r2 = r13.charAt(r0)
            r3 = 45
            if (r2 != r3) goto L14
            r0 = 1
        L14:
            int r2 = r13.length()
            if (r0 == r2) goto L77
            int r2 = r0 + 1
            char r3 = r13.charAt(r0)
            r4 = -1
            r5 = 128(0x80, float:1.8E-43)
            if (r3 >= r5) goto L2a
            byte[] r6 = defpackage.j04.a
            r3 = r6[r3]
            goto L2d
        L2a:
            byte[] r3 = defpackage.j04.a
            r3 = r4
        L2d:
            if (r3 < 0) goto L77
            r6 = 10
            if (r3 >= r6) goto L77
            int r3 = -r3
            long r7 = (long) r3
        L35:
            int r3 = r13.length()
            r9 = -9223372036854775808
            if (r2 >= r3) goto L66
            int r3 = r2 + 1
            char r2 = r13.charAt(r2)
            if (r2 >= r5) goto L4a
            byte[] r11 = defpackage.j04.a
            r2 = r11[r2]
            goto L4d
        L4a:
            byte[] r2 = defpackage.j04.a
            r2 = r4
        L4d:
            if (r2 < 0) goto L77
            if (r2 >= r6) goto L77
            r11 = -922337203685477580(0xf333333333333334, double:-8.390303882365713E246)
            int r11 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r11 < 0) goto L77
            r11 = 10
            long r7 = r7 * r11
            long r11 = (long) r2
            long r9 = r9 + r11
            int r2 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r2 < 0) goto L77
            long r7 = r7 - r11
            r2 = r3
            goto L35
        L66:
            if (r0 == 0) goto L6d
            java.lang.Long r13 = java.lang.Long.valueOf(r7)
            goto L78
        L6d:
            int r13 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r13 == 0) goto L77
            long r2 = -r7
            java.lang.Long r13 = java.lang.Long.valueOf(r2)
            goto L78
        L77:
            r13 = r1
        L78:
            if (r13 == 0) goto L90
            long r2 = r13.longValue()
            int r0 = r13.intValue()
            long r4 = (long) r0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 != 0) goto L90
            int r13 = r13.intValue()
            java.lang.Integer r13 = java.lang.Integer.valueOf(r13)
            return r13
        L90:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.df9.j(java.lang.String):java.lang.Integer");
    }
}
