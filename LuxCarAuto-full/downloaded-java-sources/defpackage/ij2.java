package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ij2 {
    public long[] a = be3.a;
    public Object[] b = br1.p;
    public long[] c = k50.y;
    public int d = Integer.MAX_VALUE;
    public int e = Integer.MAX_VALUE;
    public int f;
    public int g;
    public int h;

    public ij2(int i) {
        if (i >= 0) {
            f(be3.d(i));
        } else {
            b.i("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i = this.g;
        int iD = d(obj);
        this.b[iD] = obj;
        long[] jArr = this.c;
        int i2 = this.d;
        jArr[iD] = (((long) i2) & 2147483647L) | 4611686016279904256L;
        if (i2 != Integer.MAX_VALUE) {
            jArr[i2] = (jArr[i2] & (-4611686016279904257L)) | ((((long) iD) & 2147483647L) << 31);
        }
        this.d = iD;
        if (this.e == Integer.MAX_VALUE) {
            this.e = iD;
        }
        return this.g != i;
    }

    public final void b() {
        this.g = 0;
        long[] jArr = this.a;
        if (jArr != be3.a) {
            im.c1(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.f;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        im.b1(this.b, 0, this.f, null);
        im.c1(this.c, 4611686018427387903L);
        this.d = Integer.MAX_VALUE;
        this.e = Integer.MAX_VALUE;
        this.h = be3.a(this.f) - this.g;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006c, code lost:
    
        if (((r10 & ((~r10) << 6)) & (-9187201950435737472L)) == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006e, code lost:
    
        r9 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r1.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r13 = r7[r8]
            int r7 = 64 - r9
            long r13 = r13 << r7
            long r7 = (long) r9
            long r7 = -r7
            r9 = 63
            long r7 = r7 >> r9
            long r13 = r13 & r7
            long r10 = r10 | r13
            long r7 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r7 = r7 * r13
            long r7 = r7 ^ r10
            long r13 = r7 - r13
            long r7 = ~r7
            long r13 = r13 & r7
            r7 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r7
        L47:
            r15 = 0
            int r9 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r9 == 0) goto L65
            int r9 = java.lang.Long.numberOfTrailingZeros(r13)
            int r9 = r9 >> 3
            int r9 = r9 + r3
            r9 = r9 & r5
            java.lang.Object[] r15 = r0.b
            r15 = r15[r9]
            boolean r15 = defpackage.ur1.n(r15, r1)
            if (r15 != 0) goto L6f
            r15 = 1
            long r15 = r13 - r15
            long r13 = r13 & r15
            goto L47
        L65:
            long r13 = ~r10
            r9 = 6
            long r13 = r13 << r9
            long r10 = r10 & r13
            long r10 = r10 & r7
            int r7 = (r10 > r15 ? 1 : (r10 == r15 ? 0 : -1))
            if (r7 == 0) goto L73
            r9 = -1
        L6f:
            if (r9 < 0) goto L72
            return r12
        L72:
            return r2
        L73:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ij2.c(java.lang.Object):boolean");
    }

    public final int d(Object obj) {
        int i;
        long j;
        int i2;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        int i3;
        Object[] objArr;
        int i4 = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 >>> 7;
        int i7 = i5 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        int i8 = this.f;
        int i9 = i6 & i8;
        int i10 = 0;
        while (true) {
            long[] jArr3 = this.a;
            int i11 = i9 >> 3;
            int i12 = (i9 & 7) << 3;
            long j4 = (jArr3[i11] >>> i12) | ((jArr3[i11 + 1] << (64 - i12)) & ((-i12) >> 63));
            long j5 = i7;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (j6 - 72340172838076673L) & (~j6) & (-9187201950435737472L);
            while (j7 != 0) {
                int iNumberOfTrailingZeros = (i9 + (Long.numberOfTrailingZeros(j7) >> 3)) & i8;
                int i13 = i4;
                if (ur1.n(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i4 = i13;
            }
            int i14 = i4;
            if ((j4 & ((~j4) << 6) & (-9187201950435737472L)) != 0) {
                int iE = e(i6);
                long j8 = 255;
                if (this.h != 0 || ((this.a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    i = 0;
                    j = j5;
                    i2 = 1;
                    j2 = 255;
                    j3 = 128;
                } else {
                    int i15 = this.f;
                    if (i15 > 8) {
                        c = 31;
                        j3 = 128;
                        if (Long.compareUnsigned(((long) this.g) << 5, ((long) i15) * 25) <= 0) {
                            long[] jArr4 = this.a;
                            if (jArr4 == null) {
                                i = 0;
                                j = j5;
                                i2 = 1;
                                j2 = 255;
                            } else {
                                int i16 = this.f;
                                Object[] objArr2 = this.b;
                                long[] jArr5 = this.c;
                                long[] jArr6 = new long[i16];
                                i2 = 1;
                                Arrays.fill(jArr6, 0, i16, 9223372034707292159L);
                                i = 0;
                                int i17 = (i16 + 7) >> 3;
                                int i18 = 0;
                                while (i18 < i17) {
                                    long j9 = j8;
                                    long j10 = jArr4[i18] & (-9187201950435737472L);
                                    jArr4[i18] = ((~j10) + (j10 >>> 7)) & (-72340172838076674L);
                                    i18++;
                                    j5 = j5;
                                    j8 = j9;
                                }
                                j = j5;
                                j2 = j8;
                                int length = jArr4.length;
                                int i19 = length - 1;
                                int i20 = length - 2;
                                jArr4[i20] = (jArr4[i20] & 72057594037927935L) | (-72057594037927936L);
                                jArr4[i19] = jArr4[0];
                                int i21 = 0;
                                while (i21 != i16) {
                                    int i22 = i21 >> 3;
                                    int i23 = (i21 & 7) << 3;
                                    long j11 = (jArr4[i22] >> i23) & j2;
                                    if (j11 != 128 && j11 == 254) {
                                        Object obj2 = objArr2[i21];
                                        int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i14;
                                        int i24 = iHashCode2 ^ (iHashCode2 << 16);
                                        int i25 = i24 >>> 7;
                                        int iE2 = e(i25);
                                        int i26 = i25 & i16;
                                        if (((iE2 - i26) & i16) / 8 == ((i21 - i26) & i16) / 8) {
                                            jArr4[i22] = (jArr4[i22] & (~(j2 << i23))) | (((long) (i24 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << i23);
                                            if (jArr6[i21] == 9223372034707292159L) {
                                                long j12 = i21;
                                                jArr6[i21] = (j12 << 32) | j12;
                                            }
                                            jArr4[jArr4.length - 1] = jArr4[0];
                                        } else {
                                            int i27 = iE2 >> 3;
                                            long j13 = jArr4[i27];
                                            int i28 = (iE2 & 7) << 3;
                                            if (((j13 >> i28) & j2) == 128) {
                                                i3 = i16;
                                                objArr = objArr2;
                                                jArr4[i27] = (j13 & (~(j2 << i28))) | (((long) (i24 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << i28);
                                                jArr4[i22] = (jArr4[i22] & (~(j2 << i23))) | (128 << i23);
                                                objArr[iE2] = objArr[i21];
                                                objArr[i21] = null;
                                                jArr5[iE2] = jArr5[i21];
                                                jArr5[i21] = 4611686018427387903L;
                                                int i29 = (int) ((jArr6[i21] >> 32) & 4294967295L);
                                                if (i29 != Integer.MAX_VALUE) {
                                                    jArr6[i29] = (jArr6[i29] & (-4294967296L)) | ((long) iE2);
                                                    jArr6[i21] = (jArr6[i21] & 4294967295L) | (-4294967296L);
                                                } else {
                                                    jArr6[i21] = 9223372032559808512L | ((long) iE2);
                                                }
                                                jArr6[iE2] = (((long) i21) << 32) | 2147483647L;
                                            } else {
                                                i3 = i16;
                                                objArr = objArr2;
                                                jArr4[i27] = (j13 & (~(j2 << i28))) | (((long) (i24 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << i28);
                                                Object obj3 = objArr[iE2];
                                                objArr[iE2] = objArr[i21];
                                                objArr[i21] = obj3;
                                                long j14 = jArr5[iE2];
                                                jArr5[iE2] = jArr5[i21];
                                                jArr5[i21] = j14;
                                                int i30 = (int) ((jArr6[i21] >> 32) & 4294967295L);
                                                if (i30 != Integer.MAX_VALUE) {
                                                    long j15 = iE2;
                                                    jArr6[i30] = (jArr6[i30] & (-4294967296L)) | j15;
                                                    jArr6[i21] = (j15 << 32) | (jArr6[i21] & 4294967295L);
                                                } else {
                                                    long j16 = iE2;
                                                    jArr6[i21] = (j16 << 32) | j16;
                                                    i30 = i21;
                                                }
                                                jArr6[iE2] = (((long) i30) << 32) | ((long) i21);
                                                i21--;
                                            }
                                            jArr4[jArr4.length - 1] = jArr4[0];
                                            i21++;
                                            i16 = i3;
                                            objArr2 = objArr;
                                        }
                                    }
                                    i21++;
                                }
                                this.h = be3.a(this.f) - this.g;
                                long[] jArr7 = this.c;
                                int length2 = jArr7.length;
                                for (int i31 = 0; i31 < length2; i31++) {
                                    long j17 = jArr7[i31];
                                    int i32 = (int) ((j17 >> 31) & 2147483647L);
                                    int i33 = (int) (j17 & 2147483647L);
                                    jArr7[i31] = (((j17 & (-4611686018427387904L)) | ((long) (i32 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr6[i32] & 4294967295L)))) << 31) | ((long) (i33 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr6[i33] & 4294967295L)));
                                }
                                int i34 = this.d;
                                if (i34 != Integer.MAX_VALUE) {
                                    this.d = (int) (jArr6[i34] & 4294967295L);
                                }
                                int i35 = this.e;
                                if (i35 != Integer.MAX_VALUE) {
                                    this.e = (int) (jArr6[i35] & 4294967295L);
                                }
                            }
                        }
                        iE = e(i6);
                    } else {
                        c = 31;
                        j3 = 128;
                    }
                    i = 0;
                    j = j5;
                    i2 = 1;
                    j2 = 255;
                    int iB = be3.b(this.f);
                    long[] jArr8 = this.a;
                    Object[] objArr3 = this.b;
                    long[] jArr9 = this.c;
                    int i36 = this.f;
                    int[] iArr = new int[i36];
                    f(iB);
                    long[] jArr10 = this.a;
                    Object[] objArr4 = this.b;
                    long[] jArr11 = this.c;
                    int i37 = this.f;
                    int i38 = 0;
                    while (i38 < i36) {
                        if (((jArr8[i38 >> 3] >> ((i38 & 7) << 3)) & 255) < j3) {
                            Object obj4 = objArr3[i38];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i14;
                            int i39 = iHashCode3 ^ (iHashCode3 << 16);
                            int iE3 = e(i39 >>> 7);
                            jArr = jArr10;
                            jArr2 = jArr8;
                            long j18 = i39 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
                            int i40 = iE3 >> 3;
                            int i41 = (iE3 & 7) << 3;
                            long j19 = (jArr[i40] & (~(255 << i41))) | (j18 << i41);
                            jArr[i40] = j19;
                            jArr[(((iE3 - 7) & i37) + (i37 & 7)) >> 3] = j19;
                            objArr4[iE3] = obj4;
                            jArr11[iE3] = jArr9[i38];
                            iArr[i38] = iE3;
                        } else {
                            jArr = jArr10;
                            jArr2 = jArr8;
                        }
                        i38++;
                        jArr8 = jArr2;
                        jArr10 = jArr;
                    }
                    long[] jArr12 = this.c;
                    int length3 = jArr12.length;
                    for (int i42 = 0; i42 < length3; i42++) {
                        long j20 = jArr12[i42];
                        int i43 = (int) ((j20 >> c) & 2147483647L);
                        int i44 = (int) (j20 & 2147483647L);
                        jArr12[i42] = (((j20 & (-4611686018427387904L)) | ((long) (i43 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i43]))) << c) | ((long) (i44 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i44]));
                    }
                    int i45 = this.d;
                    if (i45 != Integer.MAX_VALUE) {
                        this.d = iArr[i45];
                    }
                    int i46 = this.e;
                    if (i46 != Integer.MAX_VALUE) {
                        this.e = iArr[i46];
                    }
                    iE = e(i6);
                }
                this.g += i2;
                int i47 = this.h;
                long[] jArr13 = this.a;
                int i48 = iE >> 3;
                long j21 = jArr13[i48];
                int i49 = (iE & 7) << 3;
                if (((j21 >> i49) & j2) == j3) {
                    i = i2;
                }
                this.h = i47 - i;
                int i50 = this.f;
                long j22 = (j21 & (~(j2 << i49))) | (j << i49);
                jArr13[i48] = j22;
                jArr13[(((iE - 7) & i50) + (i50 & 7)) >> 3] = j22;
                return iE;
            }
            i10 += 8;
            i9 = (i9 + i10) & i8;
            i4 = i14;
        }
    }

    public final int e(int i) {
        int i2 = this.f;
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

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r15) {
        /*
            r14 = this;
            r0 = 1
            if (r15 != r14) goto L4
            return r0
        L4:
            boolean r1 = r15 instanceof defpackage.ij2
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            ij2 r15 = (defpackage.ij2) r15
            int r1 = r15.g
            int r3 = r14.g
            if (r1 == r3) goto L13
            return r2
        L13:
            java.lang.Object[] r1 = r14.b
            long[] r14 = r14.a
            int r3 = r14.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L59
            r4 = r2
        L1d:
            r5 = r14[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L54
            int r7 = r4 - r3
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r2
        L37:
            if (r9 >= r7) goto L52
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L4e
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r1[r10]
            boolean r10 = r15.c(r10)
            if (r10 != 0) goto L4e
            return r2
        L4e:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L37
        L52:
            if (r7 != r8) goto L59
        L54:
            if (r4 == r3) goto L59
            int r4 = r4 + 1
            goto L1d
        L59:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ij2.equals(java.lang.Object):boolean");
    }

    public final void f(int i) {
        long[] jArr;
        long[] jArr2;
        int iMax = i > 0 ? Math.max(7, be3.c(i)) : 0;
        this.f = iMax;
        if (iMax == 0) {
            jArr = be3.a;
        } else {
            int i2 = ((iMax + 15) & (-8)) >> 3;
            long[] jArr3 = new long[i2];
            Arrays.fill(jArr3, 0, i2, -9187201950435737472L);
            jArr = jArr3;
        }
        this.a = jArr;
        int i3 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.h = be3.a(this.f) - this.g;
        this.b = iMax == 0 ? br1.p : new Object[iMax];
        if (iMax == 0) {
            jArr2 = k50.y;
        } else {
            long[] jArr4 = new long[iMax];
            Arrays.fill(jArr4, 0, iMax, 4611686018427387903L);
            jArr2 = jArr4;
        }
        this.c = jArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006c, code lost:
    
        if (((r10 & ((~r10) << 6)) & (-9187201950435737472L)) == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006e, code lost:
    
        r9 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r1.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r13 = r7[r8]
            int r7 = 64 - r9
            long r13 = r13 << r7
            long r7 = (long) r9
            long r7 = -r7
            r9 = 63
            long r7 = r7 >> r9
            long r13 = r13 & r7
            long r10 = r10 | r13
            long r7 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r7 = r7 * r13
            long r7 = r7 ^ r10
            long r13 = r7 - r13
            long r7 = ~r7
            long r13 = r13 & r7
            r7 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r7
        L47:
            r15 = 0
            int r9 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r9 == 0) goto L65
            int r9 = java.lang.Long.numberOfTrailingZeros(r13)
            int r9 = r9 >> 3
            int r9 = r9 + r3
            r9 = r9 & r5
            java.lang.Object[] r15 = r0.b
            r15 = r15[r9]
            boolean r15 = defpackage.ur1.n(r15, r1)
            if (r15 != 0) goto L6f
            r15 = 1
            long r15 = r13 - r15
            long r13 = r13 & r15
            goto L47
        L65:
            long r13 = ~r10
            r9 = 6
            long r13 = r13 << r9
            long r10 = r10 & r13
            long r10 = r10 & r7
            int r7 = (r10 > r15 ? 1 : (r10 == r15 ? 0 : -1))
            if (r7 == 0) goto L78
            r9 = -1
        L6f:
            if (r9 < 0) goto L72
            r2 = r12
        L72:
            if (r2 == 0) goto L77
            r0.h(r9)
        L77:
            return r2
        L78:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ij2.g(java.lang.Object):boolean");
    }

    public final void h(int i) {
        this.g--;
        long[] jArr = this.a;
        int i2 = this.f;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.b[i] = null;
        long[] jArr2 = this.c;
        long j2 = jArr2[i];
        int i5 = (int) ((j2 >> 31) & 2147483647L);
        int i6 = (int) (j2 & 2147483647L);
        if (i5 != Integer.MAX_VALUE) {
            jArr2[i5] = (jArr2[i5] & (-2147483648L)) | (((long) i6) & 2147483647L);
        } else {
            this.d = i6;
        }
        if (i6 != Integer.MAX_VALUE) {
            jArr2[i6] = (jArr2[i6] & (-4611686016279904257L)) | ((((long) i5) & 2147483647L) << 31);
        } else {
            this.e = i5;
        }
        jArr2[i] = 4611686018427387903L;
    }

    public final int hashCode() {
        int iHashCode = (this.f * 31) + this.g;
        Object[] objArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (!ur1.n(obj, this)) {
                                iHashCode += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        return iHashCode;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return iHashCode;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(java.util.Collection r17) {
        /*
            r16 = this;
            r0 = r16
            r17.getClass()
            java.lang.Object[] r1 = r0.b
            int r2 = r0.g
            long[] r3 = r0.a
            int r4 = r3.length
            int r4 = r4 + (-2)
            r5 = 0
            if (r4 < 0) goto L54
            r6 = r5
        L12:
            r7 = r3[r6]
            long r9 = ~r7
            r11 = 7
            long r9 = r9 << r11
            long r9 = r9 & r7
            r11 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r11
            int r9 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r9 == 0) goto L4f
            int r9 = r6 - r4
            int r9 = ~r9
            int r9 = r9 >>> 31
            r10 = 8
            int r9 = 8 - r9
            r11 = r5
        L2c:
            if (r11 >= r9) goto L4d
            r12 = 255(0xff, double:1.26E-321)
            long r12 = r12 & r7
            r14 = 128(0x80, double:6.3E-322)
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 >= 0) goto L49
            int r12 = r6 << 3
            int r12 = r12 + r11
            r13 = r17
            java.lang.Iterable r13 = (java.lang.Iterable) r13
            r14 = r1[r12]
            boolean r13 = defpackage.sh0.p0(r13, r14)
            if (r13 != 0) goto L49
            r0.h(r12)
        L49:
            long r7 = r7 >> r10
            int r11 = r11 + 1
            goto L2c
        L4d:
            if (r9 != r10) goto L54
        L4f:
            if (r6 == r4) goto L54
            int r6 = r6 + 1
            goto L12
        L54:
            int r0 = r0.g
            if (r2 == r0) goto L5a
            r0 = 1
            return r0
        L5a:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ij2.i(java.util.Collection):boolean");
    }

    public final String toString() {
        zh zhVar = new zh(this, (byte) 9);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.b;
        long[] jArr = this.c;
        int i = this.e;
        int i2 = 0;
        while (true) {
            if (i == Integer.MAX_VALUE) {
                sb.append((CharSequence) "]");
                break;
            }
            int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) zhVar.invoke(obj));
            i2++;
            i = i3;
        }
        return sb.toString();
    }
}
