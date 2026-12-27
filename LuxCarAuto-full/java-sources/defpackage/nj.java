package defpackage;

import android.sun.security.util.DerValue;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public class nj implements ar2, xi0, aa7 {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public Object d;

    /* JADX WARN: Removed duplicated region for block: B:26:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ee A[LOOP:1: B:23:0x00cc->B:29:0x00ee, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public nj(defpackage.tb3 r13, defpackage.hl8 r14) {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nj.<init>(tb3, hl8):void");
    }

    public final void A(String str, hf2 hf2Var) {
        int i = this.b + 1;
        Object[] objArrCopyOf = (Object[]) this.c;
        int length = objArrCopyOf.length;
        int i2 = i << 1;
        if (i2 > length) {
            if (i2 < 0) {
                lj0.h("cannot store more than MAX_VALUE elements");
                return;
            }
            int iHighestOneBit = length + (length >> 1) + 1;
            if (iHighestOneBit < i2) {
                iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
            }
            if (iHighestOneBit < 0) {
                iHighestOneBit = Integer.MAX_VALUE;
            }
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iHighestOneBit);
            this.c = objArrCopyOf;
        }
        int i3 = this.b;
        int i4 = i3 << 1;
        objArrCopyOf[i4] = str;
        objArrCopyOf[i4 + 1] = hf2Var;
        this.b = i3 + 1;
    }

    public final void a(int i, bo3 bo3Var) {
        if (i < 0) {
            r93.a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        ed3 ed3Var = new ed3(this.b, i, bo3Var);
        this.b += i;
        ((gx4) this.c).c(ed3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a3, code lost:
    
        if (r14 == r16) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ad, code lost:
    
        return new defpackage.wi0(-2, r14, r4 + r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b0, code lost:
    
        return defpackage.wi0.e;
     */
    @Override // defpackage.xi0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.wi0 b(defpackage.mt1 r19, long r20) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            long r4 = r1.d
            long r2 = r1.c
            long r2 = r2 - r4
            r6 = 112800(0x1b8a0, double:5.57306E-319)
            long r2 = java.lang.Math.min(r6, r2)
            int r2 = (int) r2
            java.lang.Object r3 = r0.d
            of5 r3 = (defpackage.of5) r3
            r3.K(r2)
            byte[] r6 = r3.a
            r7 = 0
            r1.i(r7, r7, r2, r6)
            int r1 = r3.c
            r6 = -1
            r10 = r6
            r14 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        L28:
            int r2 = r3.a()
            r12 = 188(0xbc, float:2.63E-43)
            if (r2 < r12) goto L9c
            byte[] r2 = r3.a
            int r12 = r3.b
        L34:
            if (r12 >= r1) goto L44
            r13 = r2[r12]
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r8 = 71
            if (r13 == r8) goto L49
            int r12 = r12 + 1
            goto L34
        L44:
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        L49:
            int r2 = r12 + 188
            if (r2 > r1) goto La1
            int r6 = r0.b
            long r6 = defpackage.s09.c(r3, r12, r6)
            int r8 = (r6 > r16 ? 1 : (r6 == r16 ? 0 : -1))
            if (r8 == 0) goto L97
            java.lang.Object r8 = r0.c
            nj7 r8 = (defpackage.nj7) r8
            long r6 = r8.b(r6)
            int r8 = (r6 > r20 ? 1 : (r6 == r20 ? 0 : -1))
            if (r8 <= 0) goto L7d
            int r0 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r0 != 0) goto L6f
            wi0 r0 = new wi0
            r1 = -1
            r2 = r6
            r0.<init>(r1, r2, r4)
            return r0
        L6f:
            long r16 = r4 + r10
            wi0 r12 = new wi0
            r13 = 0
            r14 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r12.<init>(r13, r14, r16)
            return r12
        L7d:
            r14 = r6
            r6 = 100000(0x186a0, double:4.94066E-319)
            long r6 = r6 + r14
            int r6 = (r6 > r20 ? 1 : (r6 == r20 ? 0 : -1))
            if (r6 <= 0) goto L95
            long r0 = (long) r12
            long r10 = r4 + r0
            wi0 r6 = new wi0
            r7 = 0
            r8 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r6.<init>(r7, r8, r10)
            return r6
        L95:
            long r6 = (long) r12
            r10 = r6
        L97:
            r3.N(r2)
            long r6 = (long) r2
            goto L28
        L9c:
            r16 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        La1:
            int r0 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r0 == 0) goto Lae
            long r16 = r4 + r6
            wi0 r12 = new wi0
            r13 = -2
            r12.<init>(r13, r14, r16)
            return r12
        Lae:
            wi0 r0 = defpackage.wi0.e
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nj.b(mt1, long):wi0");
    }

    public final f56 c(boolean z) {
        i73 i73Var;
        i73 i73Var2;
        if (z && (i73Var2 = (i73) this.d) != null) {
            throw i73Var2.a();
        }
        f56 f56VarG = f56.g(this.b, (Object[]) this.c, this);
        if (!z || (i73Var = (i73) this.d) == null) {
            return f56VarG;
        }
        throw i73Var.a();
    }

    @Override // defpackage.aa7
    public final Object d() {
        i72 i72Var = (i72) this.c;
        ((zr) i72Var.d).d0((vc0) this.d, this.b + 1, false);
        return null;
    }

    public j73 e() {
        return c(false);
    }

    @Override // defpackage.xi0
    public final void f() {
        of5 of5Var = (of5) this.d;
        byte[] bArr = st7.b;
        of5Var.L(bArr.length, bArr);
    }

    public final void g(ij1 ij1Var) {
        for (zm4 zm4Var : (CopyOnWriteArrayList) this.d) {
            st7.Y(zm4Var.a, new ut1((Object) ij1Var, (Object) zm4Var.b, (byte) 25));
        }
    }

    public final void h(int i, en2 en2Var, int i2, Object obj, long j) {
        g(new al(this, new si4(1, i, en2Var, i2, obj, st7.i0(j), -9223372036854775807L), DerValue.tag_UtcTime));
    }

    public final ed3 i(int i) {
        if (i < 0 || i >= this.b) {
            r93.e("Index " + i + ", size " + this.b);
        }
        ed3 ed3Var = (ed3) this.d;
        if (ed3Var != null) {
            int i2 = ed3Var.a;
            if (i < ed3Var.b + i2 && i2 <= i) {
                return ed3Var;
            }
        }
        gx4 gx4Var = (gx4) this.c;
        ed3 ed3Var2 = (ed3) gx4Var.a[af9.b(i, gx4Var)];
        this.d = ed3Var2;
        return ed3Var2;
    }

    public final Object j(int i) {
        SparseArray sparseArray = (SparseArray) this.c;
        if (this.b == -1) {
            this.b = 0;
        }
        while (true) {
            int i2 = this.b;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.b--;
        }
        while (this.b < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.b + 1)) {
            this.b++;
        }
        return sparseArray.valueAt(this.b);
    }

    public final int k(Object obj) {
        mw4 mw4Var = (mw4) this.c;
        int iD = mw4Var.d(obj);
        if (iD >= 0) {
            return mw4Var.c[iD];
        }
        return -1;
    }

    @Override // defpackage.ar2
    public final void l(Throwable th) {
    }

    public final Object m(int i) {
        Object[] objArr = (Object[]) this.d;
        int i2 = i - this.b;
        if (i2 < 0 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    public final String n() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.b + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.c)[i2];
            if (obj instanceof SerialDescriptor) {
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                boolean zG = pd3.g(serialDescriptor.e(), e77.d);
                int[] iArr = (int[]) this.d;
                if (!zG) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(serialDescriptor.g(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.d)[i2]);
                    sb.append("]");
                }
            } else if (obj != l91.w) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int o(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        int i8 = i & 33554431;
        long[] jArr = (long[]) this.c;
        int i9 = this.b;
        int i10 = i9 + 3;
        this.b = i10;
        int length = jArr.length;
        if (length <= i10) {
            int iMax = Math.max(length << 1, i10);
            this.c = Arrays.copyOf(jArr, iMax);
            this.d = Arrays.copyOf((long[]) this.d, iMax);
        }
        long[] jArr2 = (long[]) this.c;
        jArr2[i9] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr2[i9 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
        int i11 = i6 & 33554431;
        jArr2[i9 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | ((z ? 1L : 0L) << 61) | 1152921504606846976L | (((long) i11) << 25) | ((long) (i & 33554431));
        if (i6 == -1) {
            return i9;
        }
        if ((i7 != -4) == false) {
            o93.b("Inserted child " + i8 + " without valid parent index");
        }
        int i12 = i7 + 2;
        long j = jArr2[i12];
        if (!((((int) j) & 33554431) == i11)) {
            o93.b("Inserted child " + i8 + " without valid parent index or parent " + i11 + " not found");
        }
        jArr2[i12] = (j & (-1151795604700004353L)) | (((long) Math.min((i9 - i7) / 3, 1023)) << 50);
        return i9;
    }

    @Override // defpackage.ar2
    public final void onSuccess(Object obj) {
        List list = (List) obj;
        jl4 jl4Var = (jl4) this.d;
        ri4 ri4Var = jl4Var.j;
        pj4 pj4Var = (pj4) this.c;
        int i = this.b;
        ri4Var.getClass();
        ri4 ri4Var2 = jl4Var.j;
        if (i == -1) {
            ri4Var2.J();
            ri4Var2.t.r0(list);
        } else {
            ri4Var2.J();
            ri4Var2.t.K0(list, i);
        }
        do5 do5Var = new do5();
        do5Var.a.a(20);
        do5Var.c();
        ri4Var2.y(pj4Var);
    }

    public final void p(xx3 xx3Var, int i, int i2, en2 en2Var, int i3, Object obj, long j, long j2) {
        g(new xm4(this, xx3Var, new si4(i, i2, en2Var, i3, obj, st7.i0(j), st7.i0(j2)), (byte) 1));
    }

    public final void q(xx3 xx3Var, int i) {
        r(xx3Var, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public final void r(xx3 xx3Var, int i, int i2, en2 en2Var, int i3, Object obj, long j, long j2) {
        g(new xm4(this, xx3Var, new si4(i, i2, en2Var, i3, obj, st7.i0(j), st7.i0(j2)), (byte) 0));
    }

    public final void s(xx3 xx3Var, int i, int i2, en2 en2Var, int i3, Object obj, long j, long j2, IOException iOException, boolean z) {
        g(new ym4(this, xx3Var, new si4(i, i2, en2Var, i3, obj, st7.i0(j), st7.i0(j2)), iOException, z));
    }

    public final void t(xx3 xx3Var, int i, IOException iOException, boolean z) {
        s(xx3Var, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, z);
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                return n();
            case 14:
                StringBuilder sb = new StringBuilder();
                if (((hy5) this.c) == hy5.HTTP_1_0) {
                    sb.append("HTTP/1.0");
                } else {
                    sb.append("HTTP/1.1");
                }
                sb.append(' ');
                sb.append(this.b);
                sb.append(' ');
                sb.append((String) this.d);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public final void u(xx3 xx3Var, int i, int i2, en2 en2Var, int i3, Object obj, long j, long j2, int i4) {
        g(new wm4(this, xx3Var, new si4(i, i2, en2Var, i3, obj, st7.i0(j), st7.i0(j2)), i4));
    }

    public nj v(Object obj, Object obj2) {
        int i = (this.b + 1) << 1;
        Object[] objArr = (Object[]) this.c;
        if (i > objArr.length) {
            this.c = Arrays.copyOf(objArr, x63.b(objArr.length, i));
        }
        q09.c(obj, obj2);
        Object[] objArr2 = (Object[]) this.c;
        int i2 = this.b;
        int i3 = i2 << 1;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.b = i2 + 1;
        return this;
    }

    public nj w(Set set) {
        if (set instanceof Collection) {
            int size = (set.size() + this.b) << 1;
            Object[] objArr = (Object[]) this.c;
            if (size > objArr.length) {
                this.c = Arrays.copyOf(objArr, x63.b(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            v(entry.getKey(), entry.getValue());
        }
        return this;
    }

    public final void x() {
        int i = this.b << 1;
        this.c = Arrays.copyOf((Object[]) this.c, i);
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = -1;
        }
        iv.l(0, (int[]) this.d, 0, 14, iArr);
        this.d = iArr;
    }

    public final void y(int i, int i2, int i3, long j) {
        long j2;
        char c;
        int i4;
        char c2 = '2';
        if ((((int) (j >> 50)) & 1023) > 0) {
            long j3 = -1125899873288193L;
            int i5 = 33554431;
            char c3 = 25;
            long[] jArr = (long[]) this.c;
            long[] jArr2 = (long[]) this.d;
            int i6 = this.b;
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

    public final void z(int i, long j, long j2) {
        si4 si4Var = new si4(1, i, null, 3, null, st7.i0(j), st7.i0(j2));
        um4 um4Var = (um4) this.c;
        um4Var.getClass();
        g(new gn1(this, um4Var, si4Var, (byte) 6));
    }

    public nj(i72 i72Var, vc0 vc0Var, int i) {
        this.a = (byte) 16;
        this.c = i72Var;
        this.d = vc0Var;
        this.b = i;
    }

    public /* synthetic */ nj(Object obj, int i, String str, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = str;
    }

    public nj(String str, String[] strArr) {
        String string;
        this.a = (byte) 4;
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
        this.d = string;
        this.c = str;
        int length = str.length();
        Object[] objArr = {str, 23};
        if (length <= 23) {
            int i = 2;
            while (i <= 7 && !Log.isLoggable((String) this.c, i)) {
                i++;
            }
            this.b = i;
            return;
        }
        throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
    }

    public nj(ArrayList arrayList, int i, MotionEvent motionEvent) {
        this.a = (byte) 0;
        this.c = arrayList;
        this.b = i;
        this.d = motionEvent;
        if (arrayList.isEmpty()) {
            lj0.k("changes cannot be empty");
            throw null;
        }
    }

    public /* synthetic */ nj(byte b, boolean z) {
        this.a = b;
    }

    public nj(p05 p05Var) {
        this.a = (byte) 13;
        this.c = new SparseArray();
        this.d = p05Var;
        this.b = -1;
    }

    public nj(int i, String str, ek5 ek5Var) {
        this.a = (byte) 10;
        str.getClass();
        this.b = i;
        this.c = str;
        this.d = ek5Var;
    }

    public nj(int i, nj7 nj7Var) {
        this.a = (byte) 15;
        this.b = i;
        this.c = nj7Var;
        this.d = new of5();
    }

    public nj(byte b) {
        this.a = b;
        switch (b) {
            case 17:
                this.c = new Object[8];
                this.b = 0;
                break;
            default:
                this.c = new gx4(new ed3[16]);
                break;
        }
    }

    public nj(CopyOnWriteArrayList copyOnWriteArrayList, int i, um4 um4Var) {
        this.a = (byte) 7;
        this.d = copyOnWriteArrayList;
        this.b = i;
        this.c = um4Var;
    }

    public nj(vy7 vy7Var) {
        this.a = (byte) 1;
        this.c = vy7Var;
    }

    public nj(int i) {
        this.a = (byte) 2;
        this.c = new Object[i << 1];
        this.b = 0;
    }

    public nj(jl4 jl4Var, pj4 pj4Var, int i) {
        this.a = (byte) 6;
        this.d = jl4Var;
        this.c = pj4Var;
        this.b = i;
    }
}
