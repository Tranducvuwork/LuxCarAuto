package defpackage;

import android.util.Log;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ke {
    public int a;
    public Object b;
    public Object c;

    /* JADX WARN: Removed duplicated region for block: B:27:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e9 A[LOOP:1: B:24:0x00c7->B:30:0x00e9, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ke(defpackage.bq1 r13, defpackage.rl0 r14) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ke.<init>(bq1, rl0):void");
    }

    public final void a(int i, wx1 wx1Var) {
        if (i < 0) {
            to1.a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        jr1 jr1Var = new jr1(this.a, i, wx1Var);
        this.a += i;
        ((xj2) this.b).c(jr1Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a9  */
    /* JADX WARN: Type inference failed for: r17v11 */
    /* JADX WARN: Type inference failed for: r17v12 */
    /* JADX WARN: Type inference failed for: r17v13 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.c93 b(boolean r20) {
        /*
            Method dump skipped, instruction units count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ke.b(boolean):c93");
    }

    public final jr1 c(int i) {
        if (i < 0 || i >= this.a) {
            to1.e("Index " + i + ", size " + this.a);
        }
        jr1 jr1Var = (jr1) this.c;
        if (jr1Var != null) {
            int i2 = jr1Var.a;
            if (i < jr1Var.b + i2 && i2 <= i) {
                return jr1Var;
            }
        }
        xj2 xj2Var = (xj2) this.b;
        jr1 jr1Var2 = (jr1) xj2Var.a[vn0.h(i, xj2Var)];
        this.c = jr1Var2;
        return jr1Var2;
    }

    public final int d(Object obj) {
        dj2 dj2Var = (dj2) this.b;
        int iD = dj2Var.d(obj);
        if (iD >= 0) {
            return dj2Var.c[iD];
        }
        return -1;
    }

    public final Object e(int i) {
        Object[] objArr = (Object[]) this.c;
        int i2 = i - this.a;
        if (i2 < 0 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int f(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        int i8 = i & 33554431;
        long[] jArr = (long[]) this.b;
        int i9 = this.a;
        int i10 = i9 + 3;
        this.a = i10;
        int length = jArr.length;
        if (length <= i10) {
            int iMax = Math.max(length << 1, i10);
            this.b = Arrays.copyOf(jArr, iMax);
            this.c = Arrays.copyOf((long[]) this.c, iMax);
        }
        long[] jArr2 = (long[]) this.b;
        jArr2[i9] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr2[i9 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
        int i11 = i6 & 33554431;
        jArr2[i9 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | ((z ? 1L : 0L) << 61) | 1152921504606846976L | (((long) i11) << 25) | ((long) (i & 33554431));
        if (i6 == -1) {
            return i9;
        }
        if ((i7 != -4) == false) {
            qo1.b("Inserted child " + i8 + " without valid parent index");
        }
        int i12 = i7 + 2;
        long j = jArr2[i12];
        if (!((((int) j) & 33554431) == i11)) {
            qo1.b("Inserted child " + i8 + " without valid parent index or parent " + i11 + " not found");
        }
        jArr2[i12] = (j & (-1151795604700004353L)) | (((long) Math.min((i9 - i7) / 3, 1023)) << 50);
        return i9;
    }

    public final void g(Object obj, Object obj2) {
        int i = (this.a + 1) << 1;
        Object[] objArrCopyOf = (Object[]) this.b;
        if (i > objArrCopyOf.length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, en1.e(objArrCopyOf.length, i));
            this.b = objArrCopyOf;
        }
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=" + obj2);
        }
        if (obj2 == null) {
            throw new NullPointerException("null value in entry: " + obj + "=null");
        }
        int i2 = this.a;
        int i3 = i2 << 1;
        objArrCopyOf[i3] = obj;
        objArrCopyOf[i3 + 1] = obj2;
        this.a = i2 + 1;
    }

    public final void h(Set set) {
        if (set instanceof Collection) {
            int size = (set.size() + this.a) << 1;
            Object[] objArr = (Object[]) this.b;
            if (size > objArr.length) {
                this.b = Arrays.copyOf(objArr, en1.e(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            g(entry.getKey(), entry.getValue());
        }
    }

    public final void i(int i, int i2, int i3, long j) {
        long j2;
        char c;
        int i4;
        char c2 = '2';
        if ((((int) (j >> 50)) & 1023) > 0) {
            long j3 = -1125899873288193L;
            int i5 = 33554431;
            char c3 = 25;
            long[] jArr = (long[]) this.b;
            long[] jArr2 = (long[]) this.c;
            int i6 = this.a;
            jArr2[0] = (j & (-1125899873288193L)) | (((long) (i & 33554431)) << 25);
            int i7 = 1;
            while (i7 > 0) {
                i7--;
                long j4 = jArr2[i7];
                int i8 = ((int) j4) & i5;
                int i9 = ((int) (j4 >> c3)) & i5;
                int i10 = ((int) (j4 >> c2)) & 1023;
                int i11 = i10 == 1023 ? i6 : (i10 * 3) + i9;
                if (i9 < 0) {
                    return;
                }
                while (i9 < i6 - 2 && i9 <= i11) {
                    int i12 = i9 + 2;
                    long j5 = jArr[i12];
                    char c4 = c2;
                    int i13 = i5;
                    if ((((int) (j5 >> c3)) & i13) == i8) {
                        long j6 = jArr[i9];
                        int i14 = i9 + 1;
                        j2 = j3;
                        long j7 = jArr[i14];
                        c = c3;
                        i4 = i11;
                        jArr[i9] = (((long) (((int) (j6 >> 32)) + i2)) << 32) | (((long) (((int) j6) + i3)) & 4294967295L);
                        jArr[i14] = (((long) (((int) (j7 >> 32)) + i2)) << 32) | (((long) (((int) j7) + i3)) & 4294967295L);
                        jArr[i12] = (((j5 >> 63) & 1) << 60) | j5;
                        if ((((int) (j5 >> c4)) & 1023) > 0) {
                            jArr2[i7] = (j5 & j2) | (((long) ((i9 + 3) & i13)) << c);
                            i7++;
                        }
                    } else {
                        j2 = j3;
                        c = c3;
                        i4 = i11;
                    }
                    i9 += 3;
                    i11 = i4;
                    c3 = c;
                    i5 = i13;
                    c2 = c4;
                    j3 = j2;
                }
                c3 = c3;
                i5 = i5;
                c2 = c2;
                j3 = j3;
            }
        }
    }

    public ke(String str, String... strArr) {
        String string;
        if (strArr.length == 0) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append('[');
            for (String str2 : strArr) {
                if (sb.length() > 1) {
                    sb.append(",");
                }
                sb.append(str2);
            }
            sb.append("] ");
            string = sb.toString();
        }
        this.c = string;
        this.b = str;
        int length = str.length();
        Object[] objArr = {str, 23};
        if (length <= 23) {
            int i = 2;
            while (i <= 7 && !Log.isLoggable((String) this.b, i)) {
                i++;
            }
            this.a = i;
            return;
        }
        throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
    }

    public ke(int i, String str, az2 az2Var) {
        str.getClass();
        this.a = i;
        this.b = str;
        this.c = az2Var;
    }

    public ke() {
        this.b = new xj2(new jr1[16]);
    }

    public ke(int i) {
        this.b = new Object[i << 1];
        this.a = 0;
    }
}
