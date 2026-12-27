package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class bb4 extends ii3 {
    public final /* synthetic */ byte d;

    public /* synthetic */ bb4(byte b) {
        this.d = b;
    }

    public static int B(long j, byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            ii3 ii3Var = gb4.a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            return gb4.b(i, r94.e(j, bArr));
        }
        if (i2 == 2) {
            return gb4.c(i, r94.e(j, bArr), r94.e(j + 1, bArr));
        }
        throw new AssertionError();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    @Override // defpackage.ii3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String k(int r10, int r11, byte[] r12) throws defpackage.fs1 {
        /*
            Method dump skipped, instruction units count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bb4.k(int, int, byte[]):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0180  */
    @Override // defpackage.ii3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int l(java.lang.String r26, byte[] r27, int r28, int r29) {
        /*
            Method dump skipped, instruction units count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bb4.l(java.lang.String, byte[], int, int):int");
    }

    @Override // defpackage.ii3
    public final int w(int i, int i2, byte[] bArr) {
        long j;
        int i3;
        long j2;
        int i4 = i;
        switch (this.d) {
            case 0:
                break;
            default:
                if ((i4 | i2 | (bArr.length - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i4), Integer.valueOf(i2)));
                }
                long j3 = i4;
                int i5 = (int) (((long) i2) - j3);
                long j4 = 1;
                if (i5 < 16) {
                    j = j3;
                    j2 = 1;
                    i3 = 0;
                } else {
                    int i6 = 8 - (((int) j3) & 7);
                    j = j3;
                    i3 = 0;
                    long j5 = j;
                    while (true) {
                        if (i3 < i6) {
                            long j6 = j5 + 1;
                            if (r94.e(j5, bArr) < 0) {
                                j2 = 1;
                            } else {
                                i3++;
                                j5 = j6;
                            }
                        } else {
                            while (true) {
                                int i7 = i3 + 8;
                                if (i7 <= i5) {
                                    j2 = j4;
                                    if ((r94.i(r94.f + j5, bArr) & (-9187201950435737472L)) == 0) {
                                        j5 += 8;
                                        j4 = j2;
                                        i3 = i7;
                                    }
                                } else {
                                    j2 = j4;
                                }
                            }
                            while (true) {
                                if (i3 < i5) {
                                    long j7 = j5 + j2;
                                    if (r94.e(j5, bArr) >= 0) {
                                        i3++;
                                        j5 = j7;
                                    }
                                } else {
                                    i3 = i5;
                                }
                            }
                        }
                    }
                }
                int i8 = i5 - i3;
                long j8 = j + ((long) i3);
                while (true) {
                    byte b = 0;
                    while (true) {
                        if (i8 > 0) {
                            long j9 = j8 + j2;
                            byte bE = r94.e(j8, bArr);
                            if (bE >= 0) {
                                i8--;
                                j8 = j9;
                                b = bE;
                            } else {
                                j8 = j9;
                                b = bE;
                            }
                        }
                    }
                    if (i8 == 0) {
                        return 0;
                    }
                    int i9 = i8 - 1;
                    if (b < -32) {
                        if (i9 == 0) {
                            return b;
                        }
                        i8 -= 2;
                        if (b < -62) {
                            return -1;
                        }
                        long j10 = j8 + j2;
                        if (r94.e(j8, bArr) > -65) {
                            return -1;
                        }
                        j8 = j10;
                    } else if (b < -16) {
                        if (i9 < 2) {
                            return B(j8, bArr, b, i9);
                        }
                        i8 -= 3;
                        long j11 = j8 + j2;
                        byte bE2 = r94.e(j8, bArr);
                        if (bE2 > -65) {
                            return -1;
                        }
                        if (b == -32 && bE2 < -96) {
                            return -1;
                        }
                        if (b == -19 && bE2 >= -96) {
                            return -1;
                        }
                        j8 += 2;
                        if (r94.e(j11, bArr) > -65) {
                            return -1;
                        }
                    } else {
                        if (i9 < 3) {
                            return B(j8, bArr, b, i9);
                        }
                        i8 -= 4;
                        long j12 = j8 + j2;
                        byte bE3 = r94.e(j8, bArr);
                        if (bE3 > -65) {
                            return -1;
                        }
                        if ((((bE3 + 112) + (b << DerValue.tag_UniversalString)) >> 30) != 0) {
                            return -1;
                        }
                        long j13 = j8 + 2;
                        if (r94.e(j12, bArr) > -65) {
                            return -1;
                        }
                        j8 += 3;
                        if (r94.e(j13, bArr) > -65) {
                            return -1;
                        }
                    }
                }
                break;
        }
        while (true) {
            if (i4 < i2) {
                if (bArr[i4] >= 0) {
                    i4++;
                } else {
                    while (i4 < i2) {
                        int i10 = i4 + 1;
                        byte b2 = bArr[i4];
                        if (b2 >= 0) {
                            i4 = i10;
                        } else if (b2 < -32) {
                            if (i10 >= i2) {
                                return b2;
                            }
                            if (b2 < -62) {
                                return -1;
                            }
                            i4 += 2;
                            if (bArr[i10] > -65) {
                                return -1;
                            }
                        } else if (b2 < -16) {
                            if (i10 >= i2 - 1) {
                                return gb4.d(i10, i2, bArr);
                            }
                            int i11 = i4 + 2;
                            byte b3 = bArr[i10];
                            if (b3 > -65) {
                                return -1;
                            }
                            if (b2 == -32 && b3 < -96) {
                                return -1;
                            }
                            if (b2 == -19 && b3 >= -96) {
                                return -1;
                            }
                            i4 += 3;
                            if (bArr[i11] > -65) {
                                return -1;
                            }
                        } else {
                            if (i10 >= i2 - 2) {
                                return gb4.d(i10, i2, bArr);
                            }
                            int i12 = i4 + 2;
                            byte b4 = bArr[i10];
                            if (b4 > -65) {
                                return -1;
                            }
                            if ((((b4 + 112) + (b2 << DerValue.tag_UniversalString)) >> 30) != 0) {
                                return -1;
                            }
                            int i13 = i4 + 3;
                            if (bArr[i12] > -65) {
                                return -1;
                            }
                            i4 += 4;
                            if (bArr[i13] > -65) {
                                return -1;
                            }
                        }
                    }
                }
            }
        }
        return 0;
    }
}
