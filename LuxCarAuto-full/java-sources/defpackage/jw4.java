package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class jw4 {
    public long[] a;
    public long[] b;
    public Object[] c;
    public int d;
    public int e;
    public int f;

    public jw4(int i) {
        this.a = xd6.a;
        this.b = h04.a;
        this.c = q09.c;
        if (i >= 0) {
            f(xd6.d(i));
        } else {
            lj0.k("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.e = 0;
        long[] jArr = this.a;
        if (jArr != xd6.a) {
            iv.q(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        iv.p(this.c, 0, this.d, null);
        this.f = xd6.a(this.d) - this.e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0064, code lost:
    
        if (((r9 & ((~r9) << 6)) & (-9187201950435737472L)) == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0066, code lost:
    
        r8 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(long r18) {
        /*
            r17 = this;
            r0 = r17
            int r1 = java.lang.Long.hashCode(r18)
            r2 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r1 = r1 * r2
            int r2 = r1 << 16
            r1 = r1 ^ r2
            r2 = r1 & 127(0x7f, float:1.78E-43)
            int r3 = r0.d
            int r1 = r1 >>> 7
            r1 = r1 & r3
            r4 = 0
            r5 = r4
        L16:
            long[] r6 = r0.a
            int r7 = r1 >> 3
            r8 = r1 & 7
            int r8 = r8 << 3
            r9 = r6[r7]
            long r9 = r9 >>> r8
            r11 = 1
            int r7 = r7 + r11
            r12 = r6[r7]
            int r6 = 64 - r8
            long r12 = r12 << r6
            long r6 = (long) r8
            long r6 = -r6
            r8 = 63
            long r6 = r6 >> r8
            long r12 = r12 & r6
            long r9 = r9 | r12
            long r6 = (long) r2
            r12 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r6 = r6 * r12
            long r6 = r6 ^ r9
            long r12 = r6 - r12
            long r6 = ~r6
            long r12 = r12 & r6
            r6 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r6
        L41:
            r14 = 0
            int r8 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r8 == 0) goto L5d
            int r8 = java.lang.Long.numberOfTrailingZeros(r12)
            int r8 = r8 >> 3
            int r8 = r8 + r1
            r8 = r8 & r3
            long[] r14 = r0.b
            r15 = r14[r8]
            int r14 = (r15 > r18 ? 1 : (r15 == r18 ? 0 : -1))
            if (r14 == 0) goto L67
            r14 = 1
            long r14 = r12 - r14
            long r12 = r12 & r14
            goto L41
        L5d:
            long r12 = ~r9
            r8 = 6
            long r12 = r12 << r8
            long r9 = r9 & r12
            long r9 = r9 & r6
            int r6 = (r9 > r14 ? 1 : (r9 == r14 ? 0 : -1))
            if (r6 == 0) goto L6b
            r8 = -1
        L67:
            if (r8 < 0) goto L6a
            return r11
        L6a:
            return r4
        L6b:
            int r5 = r5 + 8
            int r1 = r1 + r5
            r1 = r1 & r3
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jw4.b(long):boolean");
    }

    public final int c(long j) {
        int i;
        int i2;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        long[] jArr3;
        Object[] objArr;
        int i3 = -862048943;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i4 = iHashCode ^ (iHashCode << 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        int i7 = this.d;
        int i8 = i5 & i7;
        int i9 = 0;
        while (true) {
            long[] jArr4 = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            int i12 = 1;
            long j5 = (jArr4[i10] >>> i11) | ((jArr4[i10 + 1] << (64 - i11)) & ((-i11) >> 63));
            long j6 = i6;
            int i13 = i9;
            int i14 = 0;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = (j7 - 72340172838076673L) & (~j7) & (-9187201950435737472L);
            while (j8 != 0) {
                int iNumberOfTrailingZeros = (i8 + (Long.numberOfTrailingZeros(j8) >> 3)) & i7;
                int i15 = i3;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    return iNumberOfTrailingZeros;
                }
                j8 &= j8 - 1;
                i3 = i15;
            }
            int i16 = i3;
            long j9 = j5 & ((~j5) << 6) & (-9187201950435737472L);
            char c = '\b';
            if (j9 != 0) {
                int iD = d(i5);
                long j10 = 255;
                if (this.f != 0 || ((this.a[iD >> 3] >> ((iD & 7) << 3)) & 255) == 254) {
                    i = 0;
                    i2 = 1;
                    j2 = 255;
                    j3 = 128;
                } else {
                    int i17 = this.d;
                    if (i17 > 8) {
                        j3 = 128;
                        if (Long.compareUnsigned(((long) this.e) << 5, ((long) i17) * 25) <= 0) {
                            long[] jArr5 = this.a;
                            int i18 = this.d;
                            long[] jArr6 = this.b;
                            Object[] objArr2 = this.c;
                            int i19 = (i18 + 7) >> 3;
                            int i20 = 0;
                            while (i20 < i19) {
                                int i21 = i14;
                                long j11 = jArr5[i20] & (-9187201950435737472L);
                                jArr5[i20] = ((~j11) + (j11 >>> 7)) & (-72340172838076674L);
                                i20++;
                                i12 = i12;
                                i14 = i21;
                                c = c;
                            }
                            i = i14;
                            i2 = i12;
                            int iW = iv.w(jArr5);
                            int i22 = iW - 1;
                            long j12 = 72057594037927935L;
                            jArr5[i22] = (jArr5[i22] & 72057594037927935L) | (-72057594037927936L);
                            jArr5[iW] = jArr5[i];
                            int i23 = i;
                            while (i23 != i18) {
                                int i24 = i23 >> 3;
                                int i25 = (i23 & 7) << 3;
                                long j13 = (jArr5[i24] >> i25) & j10;
                                if (j13 == 128 || j13 != 254) {
                                    i23++;
                                } else {
                                    int iHashCode2 = Long.hashCode(jArr6[i23]) * i16;
                                    int i26 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i27 = i26 >>> 7;
                                    int iD2 = d(i27);
                                    int i28 = i27 & i18;
                                    long j14 = j12;
                                    if (((iD2 - i28) & i18) / 8 == ((i23 - i28) & i18) / 8) {
                                        j4 = j10;
                                        jArr5[i24] = (jArr5[i24] & (~(j4 << i25))) | (((long) (i26 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << i25);
                                        jArr5[jArr5.length - 1] = (jArr5[i] & j14) | Long.MIN_VALUE;
                                        i23++;
                                    } else {
                                        j4 = j10;
                                        int i29 = iD2 >> 3;
                                        long j15 = jArr5[i29];
                                        int i30 = (iD2 & 7) << 3;
                                        if (((j15 >> i30) & j4) == 128) {
                                            jArr3 = jArr6;
                                            objArr = objArr2;
                                            jArr5[i29] = (j15 & (~(j4 << i30))) | (((long) (i26 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << i30);
                                            jArr5[i24] = (jArr5[i24] & (~(j4 << i25))) | (128 << i25);
                                            jArr3[iD2] = jArr3[i23];
                                            jArr3[i23] = 0;
                                            objArr[iD2] = objArr[i23];
                                            objArr[i23] = null;
                                        } else {
                                            jArr3 = jArr6;
                                            objArr = objArr2;
                                            jArr5[i29] = (j15 & (~(j4 << i30))) | (((long) (i26 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << i30);
                                            long j16 = jArr3[iD2];
                                            jArr3[iD2] = jArr3[i23];
                                            jArr3[i23] = j16;
                                            Object obj = objArr[iD2];
                                            objArr[iD2] = objArr[i23];
                                            objArr[i23] = obj;
                                            i23--;
                                        }
                                        jArr5[jArr5.length - 1] = (jArr5[i] & j14) | Long.MIN_VALUE;
                                        i23++;
                                        jArr6 = jArr3;
                                        objArr2 = objArr;
                                    }
                                    j12 = j14;
                                    j10 = j4;
                                }
                            }
                            j2 = j10;
                            this.f = xd6.a(this.d) - this.e;
                        }
                        iD = d(i5);
                    } else {
                        j3 = 128;
                    }
                    i = 0;
                    i2 = 1;
                    j2 = 255;
                    int iB = xd6.b(this.d);
                    long[] jArr7 = this.a;
                    long[] jArr8 = this.b;
                    Object[] objArr3 = this.c;
                    int i31 = this.d;
                    f(iB);
                    long[] jArr9 = this.a;
                    long[] jArr10 = this.b;
                    Object[] objArr4 = this.c;
                    int i32 = this.d;
                    int i33 = 0;
                    while (i33 < i31) {
                        if (((jArr7[i33 >> 3] >> ((i33 & 7) << 3)) & 255) < j3) {
                            long j17 = jArr8[i33];
                            int iHashCode3 = Long.hashCode(j17) * i16;
                            int i34 = iHashCode3 ^ (iHashCode3 << 16);
                            jArr = jArr9;
                            int iD3 = d(i34 >>> 7);
                            jArr2 = jArr7;
                            long j18 = i34 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
                            int i35 = iD3 >> 3;
                            int i36 = (iD3 & 7) << 3;
                            long j19 = (jArr[i35] & (~(255 << i36))) | (j18 << i36);
                            jArr[i35] = j19;
                            jArr[(((iD3 - 7) & i32) + (i32 & 7)) >> 3] = j19;
                            jArr10[iD3] = j17;
                            objArr4[iD3] = objArr3[i33];
                        } else {
                            jArr = jArr9;
                            jArr2 = jArr7;
                        }
                        i33++;
                        jArr9 = jArr;
                        jArr7 = jArr2;
                    }
                    iD = d(i5);
                }
                this.e++;
                int i37 = this.f;
                long[] jArr11 = this.a;
                int i38 = iD >> 3;
                long j20 = jArr11[i38];
                int i39 = (iD & 7) << 3;
                if (((j20 >> i39) & j2) != j3) {
                    i2 = i;
                }
                this.f = i37 - i2;
                int i40 = this.d;
                long j21 = (j20 & (~(j2 << i39))) | (j6 << i39);
                jArr11[i38] = j21;
                jArr11[(((iD - 7) & i40) + (i40 & 7)) >> 3] = j21;
                return iD;
            }
            i9 = i13 + 8;
            i8 = (i8 + i9) & i7;
            i3 = i16;
        }
    }

    public final int d(int i) {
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0061, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0063, code lost:
    
        r6 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(long r15) {
        /*
            r14 = this;
            int r0 = java.lang.Long.hashCode(r15)
            r1 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r0 = r0 * r1
            int r1 = r0 << 16
            r0 = r0 ^ r1
            r1 = r0 & 127(0x7f, float:1.78E-43)
            int r2 = r14.d
            int r0 = r0 >>> 7
            r0 = r0 & r2
            r3 = 0
        L13:
            long[] r4 = r14.a
            int r5 = r0 >> 3
            r6 = r0 & 7
            int r6 = r6 << 3
            r7 = r4[r5]
            long r7 = r7 >>> r6
            int r5 = r5 + 1
            r9 = r4[r5]
            int r4 = 64 - r6
            long r9 = r9 << r4
            long r4 = (long) r6
            long r4 = -r4
            r6 = 63
            long r4 = r4 >> r6
            long r9 = r9 & r4
            long r7 = r7 | r9
            long r4 = (long) r1
            r9 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r4 = r4 * r9
            long r4 = r4 ^ r7
            long r9 = r4 - r9
            long r4 = ~r4
            long r9 = r9 & r4
            r4 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r4
        L3e:
            r11 = 0
            int r6 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r6 == 0) goto L5a
            int r6 = java.lang.Long.numberOfTrailingZeros(r9)
            int r6 = r6 >> 3
            int r6 = r6 + r0
            r6 = r6 & r2
            long[] r11 = r14.b
            r12 = r11[r6]
            int r11 = (r12 > r15 ? 1 : (r12 == r15 ? 0 : -1))
            if (r11 == 0) goto L64
            r11 = 1
            long r11 = r9 - r11
            long r9 = r9 & r11
            goto L3e
        L5a:
            long r9 = ~r7
            r6 = 6
            long r9 = r9 << r6
            long r7 = r7 & r9
            long r7 = r7 & r4
            int r4 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r4 == 0) goto L6d
            r6 = -1
        L64:
            if (r6 < 0) goto L6b
            java.lang.Object[] r14 = r14.c
            r14 = r14[r6]
            return r14
        L6b:
            r14 = 0
            return r14
        L6d:
            int r3 = r3 + 8
            int r0 = r0 + r3
            r0 = r0 & r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jw4.e(long):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x005d, code lost:
    
        return false;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006f  */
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
            boolean r3 = r1 instanceof defpackage.jw4
            r4 = 0
            if (r3 != 0) goto Le
            return r4
        Le:
            jw4 r1 = (defpackage.jw4) r1
            int r3 = r1.e
            int r5 = r0.e
            if (r3 == r5) goto L17
            return r4
        L17:
            long[] r3 = r0.b
            java.lang.Object[] r5 = r0.c
            long[] r0 = r0.a
            int r6 = r0.length
            int r6 = r6 + (-2)
            if (r6 < 0) goto L74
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
            if (r10 == 0) goto L6f
            int r10 = r7 - r6
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r4
        L3d:
            if (r12 >= r10) goto L6d
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L69
            int r13 = r7 << 3
            int r13 = r13 + r12
            r14 = r3[r13]
            r13 = r5[r13]
            if (r13 != 0) goto L5e
            java.lang.Object r13 = r1.e(r14)
            if (r13 != 0) goto L5d
            boolean r13 = r1.b(r14)
            if (r13 != 0) goto L69
        L5d:
            return r4
        L5e:
            java.lang.Object r14 = r1.e(r14)
            boolean r13 = r13.equals(r14)
            if (r13 != 0) goto L69
            return r4
        L69:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L3d
        L6d:
            if (r10 != r11) goto L74
        L6f:
            if (r7 == r6) goto L74
            int r7 = r7 + 1
            goto L23
        L74:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jw4.equals(java.lang.Object):boolean");
    }

    public final void f(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, xd6.c(i)) : 0;
        this.d = iMax;
        if (iMax == 0) {
            jArr = xd6.a;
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
        this.f = xd6.a(this.d) - this.e;
        this.b = new long[iMax];
        this.c = new Object[iMax];
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0061, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0063, code lost:
    
        r6 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(long r15) {
        /*
            r14 = this;
            int r0 = java.lang.Long.hashCode(r15)
            r1 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r0 = r0 * r1
            int r1 = r0 << 16
            r0 = r0 ^ r1
            r1 = r0 & 127(0x7f, float:1.78E-43)
            int r2 = r14.d
            int r0 = r0 >>> 7
            r0 = r0 & r2
            r3 = 0
        L13:
            long[] r4 = r14.a
            int r5 = r0 >> 3
            r6 = r0 & 7
            int r6 = r6 << 3
            r7 = r4[r5]
            long r7 = r7 >>> r6
            int r5 = r5 + 1
            r9 = r4[r5]
            int r4 = 64 - r6
            long r9 = r9 << r4
            long r4 = (long) r6
            long r4 = -r4
            r6 = 63
            long r4 = r4 >> r6
            long r9 = r9 & r4
            long r7 = r7 | r9
            long r4 = (long) r1
            r9 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r4 = r4 * r9
            long r4 = r4 ^ r7
            long r9 = r4 - r9
            long r4 = ~r4
            long r9 = r9 & r4
            r4 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r4
        L3e:
            r11 = 0
            int r6 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r6 == 0) goto L5a
            int r6 = java.lang.Long.numberOfTrailingZeros(r9)
            int r6 = r6 >> 3
            int r6 = r6 + r0
            r6 = r6 & r2
            long[] r11 = r14.b
            r12 = r11[r6]
            int r11 = (r12 > r15 ? 1 : (r12 == r15 ? 0 : -1))
            if (r11 == 0) goto L64
            r11 = 1
            long r11 = r9 - r11
            long r9 = r9 & r11
            goto L3e
        L5a:
            long r9 = ~r7
            r6 = 6
            long r9 = r9 << r6
            long r7 = r7 & r9
            long r7 = r7 & r4
            int r4 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r4 == 0) goto L6d
            r6 = -1
        L64:
            if (r6 < 0) goto L6b
            java.lang.Object r14 = r14.h(r6)
            return r14
        L6b:
            r14 = 0
            return r14
        L6d:
            int r3 = r3 + 8
            int r0 = r0 + r3
            r0 = r0 & r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jw4.g(long):java.lang.Object");
    }

    public final Object h(int i) {
        this.e--;
        long[] jArr = this.a;
        int i2 = this.d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        Object[] objArr = this.c;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public final int hashCode() {
        long[] jArr = this.b;
        Object[] objArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr2[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        long j2 = jArr[i4];
                        Object obj = objArr[i4];
                        iHashCode += Long.hashCode(j2) ^ (obj != null ? obj.hashCode() : 0);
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

    public final void i(long j, Object obj) {
        int iC = c(j);
        this.b[iC] = j;
        this.c[iC] = obj;
    }

    public final String toString() {
        int i;
        int i2;
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        long[] jArr = this.b;
        Object[] objArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i3 = 0;
            int i4 = 0;
            while (true) {
                long j = jArr2[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((255 & j) < 128) {
                            int i7 = (i3 << 3) + i6;
                            i2 = i3;
                            long j2 = jArr[i7];
                            Object obj = objArr[i7];
                            sb.append(j2);
                            sb.append("=");
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            i4++;
                            if (i4 < this.e) {
                                sb.append(", ");
                            }
                        } else {
                            i2 = i3;
                        }
                        j >>= 8;
                        i6++;
                        i3 = i2;
                    }
                    int i8 = i3;
                    if (i5 != 8) {
                        break;
                    }
                    i = i8;
                } else {
                    i = i3;
                }
                if (i == length) {
                    break;
                }
                i3 = i + 1;
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public /* synthetic */ jw4() {
        this(6);
    }
}
