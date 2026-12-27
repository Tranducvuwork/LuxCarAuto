package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class dj2 {
    public long[] a;
    public Object[] b;
    public int[] c;
    public int d;
    public int e;
    public int f;

    public dj2(int i) {
        this.a = be3.a;
        this.b = br1.p;
        this.c = eq1.a;
        if (i >= 0) {
            e(be3.d(i));
        } else {
            b.i("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.e = 0;
        long[] jArr = this.a;
        if (jArr != be3.a) {
            im.c1(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        im.b1(this.b, 0, this.d, null);
        this.f = be3.a(this.d) - this.e;
    }

    public final int b(int i) {
        int i2 = this.d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.a;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = (jArr[i5] >>> i6) | ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63));
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public final int c(Object obj) {
        long j;
        int i;
        long j2;
        int i2;
        long j3;
        int i3;
        long[] jArr;
        long[] jArr2;
        int i4;
        Object[] objArr;
        int i5;
        int i6;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i7 = iHashCode ^ (iHashCode << 16);
        int i8 = i7 >>> 7;
        int i9 = i7 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        int i10 = this.d;
        int i11 = i8 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr3 = this.a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            int i15 = 1;
            long j4 = (jArr3[i13] >>> i14) | ((jArr3[i13 + 1] << (64 - i14)) & ((-i14) >> 63));
            long j5 = i9;
            int i16 = i9;
            int i17 = 0;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (j6 - 72340172838076673L) & (~j6);
            long j8 = -9187201950435737472L;
            long j9 = j7 & (-9187201950435737472L);
            while (j9 != 0) {
                int iNumberOfTrailingZeros = (i11 + (Long.numberOfTrailingZeros(j9) >> 3)) & i10;
                long j10 = j8;
                if (ur1.n(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                j8 = j10;
            }
            long j11 = j8;
            if ((j4 & ((~j4) << 6) & j11) != 0) {
                int iB = b(i8);
                long j12 = 255;
                if (this.f != 0 || ((this.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    j = j5;
                    i = 0;
                    j2 = 255;
                    i2 = 1;
                    j3 = 128;
                } else {
                    int i18 = this.d;
                    if (i18 > 8) {
                        int i19 = -862048943;
                        if (Long.compareUnsigned(((long) this.e) << 5, ((long) i18) * 25) <= 0) {
                            long[] jArr4 = this.a;
                            int i20 = this.d;
                            Object[] objArr2 = this.b;
                            int[] iArr = this.c;
                            j3 = 128;
                            int i21 = (i20 + 7) >> 3;
                            int i22 = 0;
                            while (i22 < i21) {
                                long j13 = jArr4[i22] & j11;
                                jArr4[i22] = ((~j13) + (j13 >>> 7)) & (-72340172838076674L);
                                i22++;
                                i17 = i17;
                                j12 = j12;
                                j5 = j5;
                            }
                            j = j5;
                            int i23 = i17;
                            j2 = j12;
                            int iG1 = im.g1(jArr4);
                            int i24 = iG1 - 1;
                            long j14 = 72057594037927935L;
                            jArr4[i24] = (jArr4[i24] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iG1] = jArr4[i23];
                            int i25 = i23;
                            while (i25 != i20) {
                                int i26 = i25 >> 3;
                                int i27 = (i25 & 7) << 3;
                                long j15 = (jArr4[i26] >> i27) & j2;
                                if (j15 == 128 || j15 != 254) {
                                    i25++;
                                } else {
                                    Object obj2 = objArr2[i25];
                                    int iHashCode2 = (obj2 != null ? obj2.hashCode() : i23) * i19;
                                    int i28 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i29 = i28 >>> 7;
                                    int iB2 = b(i29);
                                    int i30 = i29 & i20;
                                    int i31 = i23;
                                    if (((iB2 - i30) & i20) / 8 == ((i25 - i30) & i20) / 8) {
                                        long j16 = j14;
                                        jArr4[i26] = (jArr4[i26] & (~(j2 << i27))) | (((long) (i28 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << i27);
                                        jArr4[jArr4.length - i15] = (jArr4[i31] & j16) | Long.MIN_VALUE;
                                        i25++;
                                        i23 = i31;
                                        j14 = j16;
                                    } else {
                                        long j17 = j14;
                                        int i32 = iB2 >> 3;
                                        long j18 = jArr4[i32];
                                        int i33 = (iB2 & 7) << 3;
                                        if (((j18 >> i33) & j2) == 128) {
                                            i5 = i15;
                                            i6 = i19;
                                            i4 = i20;
                                            objArr = objArr2;
                                            jArr4[i32] = (j18 & (~(j2 << i33))) | (((long) (i28 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << i33);
                                            jArr4[i26] = (jArr4[i26] & (~(j2 << i27))) | (128 << i27);
                                            objArr[iB2] = objArr[i25];
                                            objArr[i25] = null;
                                            iArr[iB2] = iArr[i25];
                                            iArr[i25] = i31;
                                        } else {
                                            i4 = i20;
                                            objArr = objArr2;
                                            i5 = i15;
                                            i6 = i19;
                                            jArr4[i32] = (j18 & (~(j2 << i33))) | (((long) (i28 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << i33);
                                            Object obj3 = objArr[iB2];
                                            objArr[iB2] = objArr[i25];
                                            objArr[i25] = obj3;
                                            int i34 = iArr[iB2];
                                            iArr[iB2] = iArr[i25];
                                            iArr[i25] = i34;
                                            i25--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[i31] & j17) | Long.MIN_VALUE;
                                        i25++;
                                        i15 = i5;
                                        i23 = i31;
                                        j14 = j17;
                                        i19 = i6;
                                        i20 = i4;
                                        objArr2 = objArr;
                                    }
                                }
                            }
                            i = i23;
                            i2 = i15;
                            this.f = be3.a(this.d) - this.e;
                            iB = b(i8);
                        } else {
                            i3 = -862048943;
                        }
                    } else {
                        i3 = -862048943;
                    }
                    j = j5;
                    i = 0;
                    j2 = 255;
                    i2 = 1;
                    j3 = 128;
                    int iB3 = be3.b(this.d);
                    long[] jArr5 = this.a;
                    Object[] objArr3 = this.b;
                    int[] iArr2 = this.c;
                    int i35 = this.d;
                    e(iB3);
                    long[] jArr6 = this.a;
                    Object[] objArr4 = this.b;
                    int[] iArr3 = this.c;
                    int i36 = this.d;
                    int i37 = 0;
                    while (i37 < i35) {
                        if (((jArr5[i37 >> 3] >> ((i37 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i37];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i3;
                            int i38 = iHashCode3 ^ (iHashCode3 << 16);
                            int iB4 = b(i38 >>> 7);
                            long j19 = i38 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
                            int i39 = iB4 >> 3;
                            int i40 = (iB4 & 7) << 3;
                            jArr = jArr6;
                            jArr2 = jArr5;
                            long j20 = (jArr6[i39] & (~(255 << i40))) | (j19 << i40);
                            jArr[i39] = j20;
                            jArr[(((iB4 - 7) & i36) + (i36 & 7)) >> 3] = j20;
                            objArr4[iB4] = obj4;
                            iArr3[iB4] = iArr2[i37];
                        } else {
                            jArr = jArr6;
                            jArr2 = jArr5;
                        }
                        i37++;
                        jArr5 = jArr2;
                        jArr6 = jArr;
                    }
                    iB = b(i8);
                }
                this.e++;
                int i41 = this.f;
                long[] jArr7 = this.a;
                int i42 = iB >> 3;
                long j21 = jArr7[i42];
                int i43 = (iB & 7) << 3;
                if (((j21 >> i43) & j2) != j3) {
                    i2 = i;
                }
                this.f = i41 - i2;
                int i44 = this.d;
                long j22 = (j21 & (~(j2 << i43))) | (j << i43);
                jArr7[i42] = j22;
                jArr7[(((iB - 7) & i44) + (i44 & 7)) >> 3] = j22;
                return ~iB;
            }
            i12 += 8;
            i11 = (i11 + i12) & i10;
            i9 = i16;
        }
    }

    public final int d(Object obj) {
        int i = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        int i4 = this.d;
        int i5 = i2 >>> 7;
        while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.a;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (ur1.n(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i += 8;
            i5 = i6 + i;
        }
    }

    public final void e(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, be3.c(i)) : 0;
        this.d = iMax;
        if (iMax == 0) {
            jArr = be3.a;
        } else {
            int i2 = ((iMax + 15) & (-8)) >> 3;
            long[] jArr2 = new long[i2];
            Arrays.fill(jArr2, 0, i2, -9187201950435737472L);
            jArr = jArr2;
        }
        this.a = jArr;
        int i3 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.f = be3.a(this.d) - this.e;
        this.b = new Object[iMax];
        this.c = new int[iMax];
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005b, code lost:
    
        return false;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 1
            if (r1 != r0) goto L8
            return r2
        L8:
            boolean r3 = r1 instanceof defpackage.dj2
            r4 = 0
            if (r3 != 0) goto Le
            return r4
        Le:
            dj2 r1 = (defpackage.dj2) r1
            int r3 = r1.e
            int r5 = r0.e
            if (r3 == r5) goto L17
            return r4
        L17:
            java.lang.Object[] r3 = r0.b
            int[] r5 = r0.c
            long[] r0 = r0.a
            int r6 = r0.length
            int r6 = r6 + (-2)
            if (r6 < 0) goto L67
            r7 = r4
        L23:
            r8 = r0[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L62
            int r10 = r7 - r6
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r4
        L3d:
            if (r12 >= r10) goto L60
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L5c
            int r13 = r7 << 3
            int r13 = r13 + r12
            r14 = r3[r13]
            r13 = r5[r13]
            int r14 = r1.d(r14)
            if (r14 < 0) goto L5b
            int[] r15 = r1.c
            r14 = r15[r14]
            if (r13 == r14) goto L5c
        L5b:
            return r4
        L5c:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L3d
        L60:
            if (r10 != r11) goto L67
        L62:
            if (r7 == r6) goto L67
            int r7 = r7 + 1
            goto L23
        L67:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dj2.equals(java.lang.Object):boolean");
    }

    public final void f(int i) {
        this.e--;
        long[] jArr = this.a;
        int i2 = this.d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.b[i] = null;
    }

    public final void g(int i, Object obj) {
        int iC = c(obj);
        if (iC < 0) {
            iC = ~iC;
        }
        this.b[iC] = obj;
        this.c[iC] = i;
    }

    public final int hashCode() {
        Object[] objArr = this.b;
        int[] iArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ Integer.hashCode(iArr[i4]);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return iHashCode;
                }
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a A[PHI: r8
      0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            r18 = this;
            r0 = r18
            int r1 = r0.e
            if (r1 != 0) goto L9
            java.lang.String r0 = "{}"
            return r0
        L9:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "{"
            r1.<init>(r2)
            java.lang.Object[] r2 = r0.b
            int[] r3 = r0.c
            long[] r4 = r0.a
            int r5 = r4.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L6f
            r6 = 0
            r7 = r6
            r8 = r7
        L1e:
            r9 = r4[r7]
            long r11 = ~r9
            r13 = 7
            long r11 = r11 << r13
            long r11 = r11 & r9
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r11 = r11 & r13
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 == 0) goto L6a
            int r11 = r7 - r5
            int r11 = ~r11
            int r11 = r11 >>> 31
            r12 = 8
            int r11 = 8 - r11
            r13 = r6
        L38:
            if (r13 >= r11) goto L68
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r9
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L64
            int r14 = r7 << 3
            int r14 = r14 + r13
            r15 = r2[r14]
            r14 = r3[r14]
            if (r15 != r0) goto L4e
            java.lang.String r15 = "(this)"
        L4e:
            r1.append(r15)
            java.lang.String r15 = "="
            r1.append(r15)
            r1.append(r14)
            int r8 = r8 + 1
            int r14 = r0.e
            if (r8 >= r14) goto L64
            java.lang.String r14 = ", "
            r1.append(r14)
        L64:
            long r9 = r9 >> r12
            int r13 = r13 + 1
            goto L38
        L68:
            if (r11 != r12) goto L6f
        L6a:
            if (r7 == r5) goto L6f
            int r7 = r7 + 1
            goto L1e
        L6f:
            r0 = 125(0x7d, float:1.75E-43)
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dj2.toString():java.lang.String");
    }

    public /* synthetic */ dj2() {
        this(6);
    }
}
