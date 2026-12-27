package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c18 extends h67 {
    public wo2 n;
    public int o;
    public boolean p;
    public d18 q;
    public oj7 r;

    @Override // defpackage.h67
    public final void a(long j) {
        this.g = j;
        this.p = j != 0;
        d18 d18Var = this.q;
        this.o = d18Var != null ? d18Var.e : 0;
    }

    @Override // defpackage.h67
    public final long b(of5 of5Var) {
        if ((of5Var.a[0] & 1) == 1) {
            return -1L;
        }
        wo2 wo2Var = this.n;
        wo2Var.getClass();
        byte b = of5Var.a[0];
        d18 d18Var = (d18) wo2Var.b;
        b83[] b83VarArr = (b83[]) wo2Var.e;
        int i = b83VarArr[(b >> 1) & (255 >>> (8 - n69.c(b83VarArr.length - 1)))].b ? d18Var.f : d18Var.e;
        long j = this.p ? (this.o + i) / 4 : 0;
        byte[] bArr = of5Var.a;
        int length = bArr.length;
        int i2 = of5Var.c + 4;
        if (length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
            of5Var.L(bArrCopyOf.length, bArrCopyOf);
        } else {
            of5Var.M(i2);
        }
        byte[] bArr2 = of5Var.a;
        int i3 = of5Var.c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.p = true;
        this.o = i;
        return j;
    }

    @Override // defpackage.h67
    public final boolean c(of5 of5Var, long j, gk4 gk4Var) throws tf5 {
        wo2 wo2Var;
        d18 d18Var;
        int i;
        long jFloor;
        if (this.n != null) {
            ((en2) gk4Var.b).getClass();
            return false;
        }
        d18 d18Var2 = this.q;
        int i2 = 4;
        if (d18Var2 == null) {
            n69.f(1, of5Var, false);
            of5Var.s();
            int iA = of5Var.A();
            int iS = of5Var.s();
            int iO = of5Var.o();
            int i3 = iO <= 0 ? -1 : iO;
            int iO2 = of5Var.o();
            int i4 = iO2 <= 0 ? -1 : iO2;
            of5Var.o();
            int iA2 = of5Var.A();
            int iPow = (int) Math.pow(2.0d, iA2 & 15);
            int iPow2 = (int) Math.pow(2.0d, (iA2 & KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE) >> 4);
            of5Var.A();
            this.q = new d18(iA, iS, i3, i4, iPow, iPow2, Arrays.copyOf(of5Var.a, of5Var.c));
        } else {
            oj7 oj7Var = this.r;
            if (oj7Var == null) {
                this.r = n69.d(of5Var, true, true);
            } else {
                int i5 = of5Var.c;
                byte[] bArr = new byte[i5];
                System.arraycopy(of5Var.a, 0, bArr, 0, i5);
                short s = d18Var2.a;
                int i6 = 5;
                n69.f(5, of5Var, false);
                int iA3 = of5Var.A() + 1;
                d21 d21Var = new d21(of5Var.a);
                int i7 = 3;
                d21Var.o(of5Var.b << 3);
                int i8 = 0;
                while (true) {
                    int i9 = 2;
                    int i10 = i7;
                    int i11 = 16;
                    if (i8 >= iA3) {
                        d18 d18Var3 = d18Var2;
                        int i12 = 6;
                        int iG = d21Var.g(6) + 1;
                        for (int i13 = 0; i13 < iG; i13++) {
                            if (d21Var.g(16) != 0) {
                                throw tf5.a("placeholder of time domain transforms not zeroed out", null);
                            }
                        }
                        int i14 = 1;
                        int iG2 = d21Var.g(6) + 1;
                        int i15 = 0;
                        while (i15 < iG2) {
                            int iG3 = d21Var.g(i11);
                            if (iG3 == 0) {
                                d21Var.o(8);
                                d21Var.o(16);
                                d21Var.o(16);
                                d21Var.o(6);
                                d21Var.o(8);
                                int iG4 = d21Var.g(4) + 1;
                                for (int i16 = 0; i16 < iG4; i16++) {
                                    d21Var.o(8);
                                }
                            } else {
                                if (iG3 != i14) {
                                    throw tf5.a("floor type greater than 1 not decodable: " + iG3, null);
                                }
                                int iG5 = d21Var.g(5);
                                int[] iArr = new int[iG5];
                                int i17 = -1;
                                for (int i18 = 0; i18 < iG5; i18++) {
                                    int iG6 = d21Var.g(4);
                                    iArr[i18] = iG6;
                                    if (iG6 > i17) {
                                        i17 = iG6;
                                    }
                                }
                                int i19 = i17 + 1;
                                int[] iArr2 = new int[i19];
                                int i20 = 0;
                                while (i20 < i19) {
                                    iArr2[i20] = d21Var.g(i10) + 1;
                                    int iG7 = d21Var.g(i9);
                                    if (iG7 > 0) {
                                        d21Var.o(8);
                                    }
                                    int[] iArr3 = iArr2;
                                    int i21 = 0;
                                    for (int i22 = 1; i21 < (i22 << iG7); i22 = 1) {
                                        d21Var.o(8);
                                        i21++;
                                    }
                                    i20++;
                                    iArr2 = iArr3;
                                    i10 = 3;
                                    i9 = 2;
                                }
                                int[] iArr4 = iArr2;
                                d21Var.o(i9);
                                int iG8 = d21Var.g(4);
                                int i23 = 0;
                                int i24 = 0;
                                for (int i25 = 0; i25 < iG5; i25++) {
                                    i23 += iArr4[iArr[i25]];
                                    while (i24 < i23) {
                                        d21Var.o(iG8);
                                        i24++;
                                    }
                                }
                            }
                            i15++;
                            i10 = 3;
                            i12 = 6;
                            i14 = 1;
                            i9 = 2;
                            i11 = 16;
                        }
                        int iG9 = d21Var.g(i12) + 1;
                        int i26 = 0;
                        while (i26 < iG9) {
                            if (d21Var.g(16) > 2) {
                                throw tf5.a("residueType greater than 2 is not decodable", null);
                            }
                            d21Var.o(24);
                            d21Var.o(24);
                            d21Var.o(24);
                            int iG10 = d21Var.g(i12) + 1;
                            d21Var.o(8);
                            int[] iArr5 = new int[iG10];
                            for (int i27 = 0; i27 < iG10; i27++) {
                                iArr5[i27] = ((d21Var.f() ? d21Var.g(5) : 0) << 3) + d21Var.g(3);
                            }
                            for (int i28 = 0; i28 < iG10; i28++) {
                                for (int i29 = 0; i29 < 8; i29++) {
                                    if ((iArr5[i28] & (1 << i29)) != 0) {
                                        d21Var.o(8);
                                    }
                                }
                            }
                            i26++;
                            i12 = 6;
                        }
                        int iG11 = d21Var.g(i12) + 1;
                        for (int i30 = 0; i30 < iG11; i30++) {
                            int iG12 = d21Var.g(16);
                            if (iG12 != 0) {
                                r59.f("VorbisUtil", "mapping type other than 0 not supported: " + iG12);
                            } else {
                                int iG13 = d21Var.f() ? d21Var.g(4) + 1 : 1;
                                if (d21Var.f()) {
                                    int iG14 = d21Var.g(8) + 1;
                                    for (int i31 = 0; i31 < iG14; i31++) {
                                        int i32 = s - 1;
                                        d21Var.o(n69.c(i32));
                                        d21Var.o(n69.c(i32));
                                    }
                                }
                                if (d21Var.g(2) != 0) {
                                    throw tf5.a("to reserved bits must be zero after mapping coupling steps", null);
                                }
                                if (iG13 > 1) {
                                    for (int i33 = 0; i33 < s; i33++) {
                                        d21Var.o(4);
                                    }
                                }
                                for (int i34 = 0; i34 < iG13; i34++) {
                                    d21Var.o(8);
                                    d21Var.o(8);
                                    d21Var.o(8);
                                }
                            }
                        }
                        int iG15 = d21Var.g(6) + 1;
                        b83[] b83VarArr = new b83[iG15];
                        for (int i35 = 0; i35 < iG15; i35++) {
                            boolean zF = d21Var.f();
                            d21Var.g(16);
                            d21Var.g(16);
                            d21Var.g(8);
                            b83VarArr[i35] = new b83((byte) 6, zF);
                        }
                        if (!d21Var.f()) {
                            throw tf5.a("framing bit after modes not set as expected", null);
                        }
                        wo2Var = new wo2(d18Var3, oj7Var, bArr, b83VarArr, DerValue.tag_IA5String);
                    } else {
                        if (d21Var.g(24) != 5653314) {
                            throw tf5.a("expected code book to start with [0x56, 0x43, 0x42] at " + ((d21Var.d << 3) + d21Var.e), null);
                        }
                        int iG16 = d21Var.g(16);
                        int iG17 = d21Var.g(24);
                        if (d21Var.f()) {
                            d21Var.o(i6);
                            for (int iG18 = 0; iG18 < iG17; iG18 += d21Var.g(n69.c(iG17 - iG18))) {
                            }
                        } else {
                            boolean zF2 = d21Var.f();
                            for (int i36 = 0; i36 < iG17; i36++) {
                                if (!zF2) {
                                    d21Var.o(i6);
                                } else if (d21Var.f()) {
                                    d21Var.o(i6);
                                }
                            }
                        }
                        int iG19 = d21Var.g(i2);
                        if (iG19 > 2) {
                            throw tf5.a("lookup type greater than 2 not decodable: " + iG19, null);
                        }
                        if (iG19 == 1 || iG19 == 2) {
                            d21Var.o(32);
                            d21Var.o(32);
                            int iG20 = d21Var.g(i2) + 1;
                            d21Var.o(1);
                            d18Var = d18Var2;
                            if (iG19 == 1) {
                                jFloor = iG16 != 0 ? (long) Math.floor(Math.pow(iG17, 1.0d / ((double) iG16))) : 0L;
                                i = iA3;
                            } else {
                                i = iA3;
                                jFloor = ((long) iG17) * ((long) iG16);
                            }
                            d21Var.o((int) (jFloor * ((long) iG20)));
                        } else {
                            d18Var = d18Var2;
                            i = iA3;
                        }
                        i8++;
                        i7 = i10;
                        d18Var2 = d18Var;
                        iA3 = i;
                        i2 = 4;
                        i6 = 5;
                    }
                }
            }
        }
        wo2Var = null;
        this.n = wo2Var;
        if (wo2Var == null) {
            return true;
        }
        d18 d18Var4 = (d18) wo2Var.b;
        ArrayList arrayList = new ArrayList();
        arrayList.add(d18Var4.g);
        arrayList.add((byte[]) wo2Var.d);
        wo4 wo4VarA = e18.a(f73.s((String[]) ((oj7) wo2Var.c).b));
        cn2 cn2Var = new cn2();
        cn2Var.n = jp4.p("audio/ogg");
        cn2Var.o = jp4.p("audio/vorbis");
        cn2Var.i = d18Var4.d;
        cn2Var.j = d18Var4.c;
        cn2Var.I = d18Var4.a;
        cn2Var.K = d18Var4.b;
        cn2Var.r = arrayList;
        cn2Var.l = wo4VarA;
        gk4Var.b = new en2(cn2Var);
        return true;
    }

    @Override // defpackage.h67
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.q = null;
            this.r = null;
        }
        this.o = 0;
        this.p = false;
    }
}
