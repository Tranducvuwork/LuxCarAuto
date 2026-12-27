package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class ej8 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ ej8(byte b) {
        this.a = b;
    }

    public static void a(ct2 ct2Var, Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        int i3 = ct2Var.a;
        sc9.k(parcel, 1, 4);
        parcel.writeInt(i3);
        int i4 = ct2Var.b;
        sc9.k(parcel, 2, 4);
        parcel.writeInt(i4);
        int i5 = ct2Var.c;
        sc9.k(parcel, 3, 4);
        parcel.writeInt(i5);
        sc9.f(parcel, 4, ct2Var.d);
        IBinder iBinder = ct2Var.e;
        if (iBinder != null) {
            int i6 = sc9.i(parcel, 5);
            parcel.writeStrongBinder(iBinder);
            sc9.j(parcel, i6);
        }
        sc9.g(parcel, 6, ct2Var.f, i);
        sc9.c(parcel, 7, ct2Var.g);
        sc9.e(parcel, 8, ct2Var.h, i);
        sc9.g(parcel, 10, ct2Var.j, i);
        sc9.g(parcel, 11, ct2Var.k, i);
        boolean z = ct2Var.l;
        sc9.k(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i7 = ct2Var.m;
        sc9.k(parcel, 13, 4);
        parcel.writeInt(i7);
        boolean z2 = ct2Var.n;
        sc9.k(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        sc9.f(parcel, 15, ct2Var.p);
        sc9.j(parcel, i2);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iJ = 0;
        int iJ2 = 0;
        int iJ3 = 0;
        boolean zI = false;
        boolean zI2 = false;
        int iJ4 = 0;
        int iJ5 = 0;
        boolean zI3 = false;
        int iJ6 = 0;
        String strD = null;
        String strD2 = null;
        Bundle bundleA = null;
        String strD3 = null;
        ArrayList arrayListF = null;
        PendingIntent pendingIntent = null;
        String strD4 = null;
        String strD5 = null;
        String strD6 = null;
        byte[] bArrB = null;
        switch (this.a) {
            case 0:
                int iN = rc9.n(parcel);
                String strD7 = null;
                Integer numValueOf = null;
                while (parcel.dataPosition() < iN) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 2) {
                        strD7 = rc9.d(parcel, i);
                    } else if (c != 3) {
                        rc9.m(parcel, i);
                    } else {
                        int iL = rc9.l(parcel, i);
                        if (iL == 0) {
                            numValueOf = null;
                        } else {
                            rc9.o(parcel, iL, 4);
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                rc9.g(parcel, iN);
                return new wy5(strD7, numValueOf.intValue());
            case 1:
                int iN2 = rc9.n(parcel);
                String strD8 = null;
                String strD9 = null;
                while (parcel.dataPosition() < iN2) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 2) {
                        strD = rc9.d(parcel, i2);
                    } else if (c2 == 3) {
                        strD8 = rc9.d(parcel, i2);
                    } else if (c2 != 4) {
                        rc9.m(parcel, i2);
                    } else {
                        strD9 = rc9.d(parcel, i2);
                    }
                }
                rc9.g(parcel, iN2);
                return new xy5(strD, strD8, strD9);
            case 2:
                try {
                    return zy5.a(parcel.readString());
                } catch (yy5 e) {
                    uv2.n(e);
                    return null;
                }
            case 3:
                int iN3 = rc9.n(parcel);
                String strD10 = null;
                String strD11 = null;
                String strD12 = null;
                while (parcel.dataPosition() < iN3) {
                    int i3 = parcel.readInt();
                    char c3 = (char) i3;
                    if (c3 == 2) {
                        bArrB = rc9.b(parcel, i3);
                    } else if (c3 == 3) {
                        strD10 = rc9.d(parcel, i3);
                    } else if (c3 == 4) {
                        strD11 = rc9.d(parcel, i3);
                    } else if (c3 != 5) {
                        rc9.m(parcel, i3);
                    } else {
                        strD12 = rc9.d(parcel, i3);
                    }
                }
                rc9.g(parcel, iN3);
                return new az5(strD10, strD11, strD12, bArrB);
            case 4:
                String string = parcel.readString();
                if (string == null) {
                    string = "";
                }
                try {
                    return u66.a(string);
                } catch (t66 e2) {
                    uv2.n(e2);
                    return null;
                }
            case 5:
                int iN4 = rc9.n(parcel);
                while (parcel.dataPosition() < iN4) {
                    int i4 = parcel.readInt();
                    if (((char) i4) != 1) {
                        rc9.m(parcel, i4);
                    } else {
                        strD6 = rc9.d(parcel, i4);
                    }
                }
                rc9.g(parcel, iN4);
                return new sj8(strD6);
            case 6:
                try {
                    return vj7.a(parcel.readString());
                } catch (wj7 e3) {
                    uv2.n(e3);
                    return null;
                }
            case 7:
                int iN5 = rc9.n(parcel);
                String strD13 = null;
                while (parcel.dataPosition() < iN5) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 2) {
                        strD5 = rc9.d(parcel, i5);
                    } else if (c4 != 3) {
                        rc9.m(parcel, i5);
                    } else {
                        strD13 = rc9.d(parcel, i5);
                    }
                }
                rc9.g(parcel, iN5);
                return new xj7(strD5, strD13);
            case 8:
                int iN6 = rc9.n(parcel);
                PendingIntent pendingIntent2 = null;
                gi1 gi1Var = null;
                while (parcel.dataPosition() < iN6) {
                    int i6 = parcel.readInt();
                    char c5 = (char) i6;
                    if (c5 == 1) {
                        iJ = rc9.j(parcel, i6);
                    } else if (c5 == 2) {
                        strD4 = rc9.d(parcel, i6);
                    } else if (c5 == 3) {
                        pendingIntent2 = (PendingIntent) rc9.c(parcel, i6, PendingIntent.CREATOR);
                    } else if (c5 != 4) {
                        rc9.m(parcel, i6);
                    } else {
                        gi1Var = (gi1) rc9.c(parcel, i6, gi1.CREATOR);
                    }
                }
                rc9.g(parcel, iN6);
                return new Status(iJ, strD4, pendingIntent2, gi1Var);
            case 9:
                try {
                    return oy.a(parcel.readString());
                } catch (ny e4) {
                    uv2.n(e4);
                    return null;
                }
            case 10:
                int iN7 = rc9.n(parcel);
                int iJ7 = 0;
                String strD14 = null;
                while (parcel.dataPosition() < iN7) {
                    int i7 = parcel.readInt();
                    char c6 = (char) i7;
                    if (c6 == 1) {
                        iJ6 = rc9.j(parcel, i7);
                    } else if (c6 == 2) {
                        iJ7 = rc9.j(parcel, i7);
                    } else if (c6 == 3) {
                        pendingIntent = (PendingIntent) rc9.c(parcel, i7, PendingIntent.CREATOR);
                    } else if (c6 != 4) {
                        rc9.m(parcel, i7);
                    } else {
                        strD14 = rc9.d(parcel, i7);
                    }
                }
                rc9.g(parcel, iN7);
                return new gi1(iJ6, iJ7, pendingIntent, strD14);
            case 11:
                int iN8 = rc9.n(parcel);
                while (parcel.dataPosition() < iN8) {
                    int i8 = parcel.readInt();
                    if (((char) i8) != 1) {
                        rc9.m(parcel, i8);
                    } else {
                        zI3 = rc9.i(parcel, i8);
                    }
                }
                rc9.g(parcel, iN8);
                return new jt7(zI3);
            case 12:
                try {
                    return kt7.a(parcel.readString());
                } catch (lk8 e5) {
                    uv2.n(e5);
                    return null;
                }
            case 13:
                int iN9 = rc9.n(parcel);
                while (parcel.dataPosition() < iN9) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        rc9.m(parcel, i9);
                    } else {
                        arrayListF = rc9.f(parcel, i9, bu7.CREATOR);
                    }
                }
                rc9.g(parcel, iN9);
                return new au7(arrayListF);
            case 14:
                int iN10 = rc9.n(parcel);
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < iN10) {
                    int i10 = parcel.readInt();
                    char c7 = (char) i10;
                    if (c7 == 1) {
                        iJ5 = rc9.j(parcel, i10);
                    } else if (c7 == 2) {
                        rc9.p(parcel, i10, 4);
                        s = (short) parcel.readInt();
                    } else if (c7 != 3) {
                        rc9.m(parcel, i10);
                    } else {
                        rc9.p(parcel, i10, 4);
                        s2 = (short) parcel.readInt();
                    }
                }
                rc9.g(parcel, iN10);
                return new bu7(iJ5, s, s2);
            case 15:
                int iN11 = rc9.n(parcel);
                au7 au7Var = null;
                ws8 ws8Var = null;
                v00 v00Var = null;
                qx8 qx8Var = null;
                String strD15 = null;
                while (parcel.dataPosition() < iN11) {
                    int i11 = parcel.readInt();
                    char c8 = (char) i11;
                    if (c8 == 1) {
                        au7Var = (au7) rc9.c(parcel, i11, au7.CREATOR);
                    } else if (c8 == 2) {
                        ws8Var = (ws8) rc9.c(parcel, i11, ws8.CREATOR);
                    } else if (c8 == 3) {
                        v00Var = (v00) rc9.c(parcel, i11, v00.CREATOR);
                    } else if (c8 == 4) {
                        qx8Var = (qx8) rc9.c(parcel, i11, qx8.CREATOR);
                    } else if (c8 != 5) {
                        rc9.m(parcel, i11);
                    } else {
                        strD15 = rc9.d(parcel, i11);
                    }
                }
                rc9.g(parcel, iN11);
                return new u00(au7Var, ws8Var, v00Var, qx8Var, strD15);
            case 16:
                int iN12 = rc9.n(parcel);
                long jK = -1;
                while (parcel.dataPosition() < iN12) {
                    int i12 = parcel.readInt();
                    char c9 = (char) i12;
                    if (c9 == 1) {
                        strD3 = rc9.d(parcel, i12);
                    } else if (c9 == 2) {
                        iJ4 = rc9.j(parcel, i12);
                    } else if (c9 != 3) {
                        rc9.m(parcel, i12);
                    } else {
                        jK = rc9.k(parcel, i12);
                    }
                }
                rc9.g(parcel, iN12);
                return new hf2(jK, strD3, iJ4);
            case 17:
                int iN13 = rc9.n(parcel);
                uf2 uf2Var = null;
                fe9 fe9Var = null;
                jt7 jt7Var = null;
                ng9 ng9Var = null;
                ii8 ii8Var = null;
                ki8 ki8Var = null;
                vf9 vf9Var = null;
                qi8 qi8Var = null;
                ou2 ou2Var = null;
                wi8 wi8Var = null;
                sj8 sj8Var = null;
                ti8 ti8Var = null;
                while (parcel.dataPosition() < iN13) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 2:
                            uf2Var = (uf2) rc9.c(parcel, i13, uf2.CREATOR);
                            break;
                        case 3:
                            fe9Var = (fe9) rc9.c(parcel, i13, fe9.CREATOR);
                            break;
                        case 4:
                            jt7Var = (jt7) rc9.c(parcel, i13, jt7.CREATOR);
                            break;
                        case 5:
                            ng9Var = (ng9) rc9.c(parcel, i13, ng9.CREATOR);
                            break;
                        case 6:
                            ii8Var = (ii8) rc9.c(parcel, i13, ii8.CREATOR);
                            break;
                        case 7:
                            ki8Var = (ki8) rc9.c(parcel, i13, ki8.CREATOR);
                            break;
                        case '\b':
                            vf9Var = (vf9) rc9.c(parcel, i13, vf9.CREATOR);
                            break;
                        case '\t':
                            qi8Var = (qi8) rc9.c(parcel, i13, qi8.CREATOR);
                            break;
                        case '\n':
                            ou2Var = (ou2) rc9.c(parcel, i13, ou2.CREATOR);
                            break;
                        case 11:
                            wi8Var = (wi8) rc9.c(parcel, i13, wi8.CREATOR);
                            break;
                        case '\f':
                            sj8Var = (sj8) rc9.c(parcel, i13, sj8.CREATOR);
                            break;
                        case '\r':
                            ti8Var = (ti8) rc9.c(parcel, i13, ti8.CREATOR);
                            break;
                        default:
                            rc9.m(parcel, i13);
                            break;
                    }
                }
                rc9.g(parcel, iN13);
                return new t00(uf2Var, fe9Var, jt7Var, ng9Var, ii8Var, ki8Var, vf9Var, qi8Var, ou2Var, wi8Var, sj8Var, ti8Var);
            case 18:
                int iN14 = rc9.n(parcel);
                while (parcel.dataPosition() < iN14) {
                    int i14 = parcel.readInt();
                    if (((char) i14) != 1) {
                        rc9.m(parcel, i14);
                    } else {
                        zI2 = rc9.i(parcel, i14);
                    }
                }
                rc9.g(parcel, iN14);
                return new v00(zI2);
            case 19:
                int iN15 = rc9.n(parcel);
                byte[] bArrB2 = null;
                byte[] bArrB3 = null;
                while (parcel.dataPosition() < iN15) {
                    int i15 = parcel.readInt();
                    char c10 = (char) i15;
                    if (c10 == 1) {
                        bArrB2 = rc9.b(parcel, i15);
                    } else if (c10 != 2) {
                        rc9.m(parcel, i15);
                    } else {
                        bArrB3 = rc9.b(parcel, i15);
                    }
                }
                rc9.g(parcel, iN15);
                return new ws8(bArrB2 == null ? null : fx8.o(bArrB2.length, bArrB2), bArrB3 != null ? fx8.o(bArrB3.length, bArrB3) : null);
            case 20:
                int iN16 = rc9.n(parcel);
                byte[] bArrB4 = null;
                while (parcel.dataPosition() < iN16) {
                    int i16 = parcel.readInt();
                    char c11 = (char) i16;
                    if (c11 == 1) {
                        zI = rc9.i(parcel, i16);
                    } else if (c11 != 2) {
                        rc9.m(parcel, i16);
                    } else {
                        bArrB4 = rc9.b(parcel, i16);
                    }
                }
                rc9.g(parcel, iN16);
                return new qx8(zI, bArrB4 != null ? fx8.o(bArrB4.length, bArrB4) : null);
            case 21:
                int iN17 = rc9.n(parcel);
                byte[] bArrB5 = null;
                byte[] bArrB6 = null;
                byte[] bArrB7 = null;
                byte[] bArrB8 = null;
                byte[] bArrB9 = null;
                while (parcel.dataPosition() < iN17) {
                    int i17 = parcel.readInt();
                    char c12 = (char) i17;
                    if (c12 == 2) {
                        bArrB5 = rc9.b(parcel, i17);
                    } else if (c12 == 3) {
                        bArrB6 = rc9.b(parcel, i17);
                    } else if (c12 == 4) {
                        bArrB7 = rc9.b(parcel, i17);
                    } else if (c12 == 5) {
                        bArrB8 = rc9.b(parcel, i17);
                    } else if (c12 != 6) {
                        rc9.m(parcel, i17);
                    } else {
                        bArrB9 = rc9.b(parcel, i17);
                    }
                }
                rc9.g(parcel, iN17);
                return new w00(bArrB5, bArrB6, bArrB7, bArrB8, bArrB9);
            case 22:
                int iN18 = rc9.n(parcel);
                byte[] bArrB10 = null;
                byte[] bArrB11 = null;
                byte[] bArrB12 = null;
                String[] strArr = null;
                while (parcel.dataPosition() < iN18) {
                    int i18 = parcel.readInt();
                    char c13 = (char) i18;
                    if (c13 == 2) {
                        bArrB10 = rc9.b(parcel, i18);
                    } else if (c13 == 3) {
                        bArrB11 = rc9.b(parcel, i18);
                    } else if (c13 == 4) {
                        bArrB12 = rc9.b(parcel, i18);
                    } else if (c13 != 5) {
                        rc9.m(parcel, i18);
                    } else {
                        int iL2 = rc9.l(parcel, i18);
                        int iDataPosition = parcel.dataPosition();
                        if (iL2 == 0) {
                            strArr = null;
                        } else {
                            String[] strArrCreateStringArray = parcel.createStringArray();
                            parcel.setDataPosition(iDataPosition + iL2);
                            strArr = strArrCreateStringArray;
                        }
                    }
                }
                rc9.g(parcel, iN18);
                return new x00(bArrB10, bArrB11, bArrB12, strArr);
            case 23:
                int iN19 = rc9.n(parcel);
                hf2[] hf2VarArr = null;
                mi1 mi1Var = null;
                while (parcel.dataPosition() < iN19) {
                    int i19 = parcel.readInt();
                    char c14 = (char) i19;
                    if (c14 == 1) {
                        bundleA = rc9.a(parcel, i19);
                    } else if (c14 == 2) {
                        hf2VarArr = (hf2[]) rc9.e(parcel, i19, hf2.CREATOR);
                    } else if (c14 == 3) {
                        iJ3 = rc9.j(parcel, i19);
                    } else if (c14 != 4) {
                        rc9.m(parcel, i19);
                    } else {
                        mi1Var = (mi1) rc9.c(parcel, i19, mi1.CREATOR);
                    }
                }
                rc9.g(parcel, iN19);
                b49 b49Var = new b49();
                b49Var.a = bundleA;
                b49Var.b = hf2VarArr;
                b49Var.c = iJ3;
                b49Var.d = mi1Var;
                return b49Var;
            case 24:
                int iN20 = rc9.n(parcel);
                int iJ8 = 0;
                while (parcel.dataPosition() < iN20) {
                    int i20 = parcel.readInt();
                    char c15 = (char) i20;
                    if (c15 == 2) {
                        iJ2 = rc9.j(parcel, i20);
                    } else if (c15 == 3) {
                        strD2 = rc9.d(parcel, i20);
                    } else if (c15 != 4) {
                        rc9.m(parcel, i20);
                    } else {
                        iJ8 = rc9.j(parcel, i20);
                    }
                }
                rc9.g(parcel, iN20);
                return new y00(iJ2, iJ8, strD2);
            case 25:
                int iN21 = rc9.n(parcel);
                boolean zI4 = false;
                boolean zI5 = false;
                int iJ9 = 0;
                l96 l96Var = null;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < iN21) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 1:
                            l96Var = (l96) rc9.c(parcel, i21, l96.CREATOR);
                            break;
                        case 2:
                            zI4 = rc9.i(parcel, i21);
                            break;
                        case 3:
                            zI5 = rc9.i(parcel, i21);
                            break;
                        case 4:
                            int iL3 = rc9.l(parcel, i21);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iL3 != 0) {
                                int[] iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition2 + iL3);
                                iArr = iArrCreateIntArray;
                            } else {
                                iArr = null;
                            }
                            break;
                        case 5:
                            iJ9 = rc9.j(parcel, i21);
                            break;
                        case 6:
                            int iL4 = rc9.l(parcel, i21);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iL4 != 0) {
                                int[] iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition3 + iL4);
                                iArr2 = iArrCreateIntArray2;
                            } else {
                                iArr2 = null;
                            }
                            break;
                        default:
                            rc9.m(parcel, i21);
                            break;
                    }
                }
                rc9.g(parcel, iN21);
                return new mi1(l96Var, zI4, zI5, iArr, iJ9, iArr2);
            case 26:
                int iN22 = rc9.n(parcel);
                String strD16 = null;
                Boolean boolValueOf = null;
                String strD17 = null;
                String strD18 = null;
                while (parcel.dataPosition() < iN22) {
                    int i22 = parcel.readInt();
                    char c16 = (char) i22;
                    if (c16 == 2) {
                        strD16 = rc9.d(parcel, i22);
                    } else if (c16 == 3) {
                        int iL5 = rc9.l(parcel, i22);
                        if (iL5 == 0) {
                            boolValueOf = null;
                        } else {
                            rc9.o(parcel, iL5, 4);
                            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                        }
                    } else if (c16 == 4) {
                        strD17 = rc9.d(parcel, i22);
                    } else if (c16 != 5) {
                        rc9.m(parcel, i22);
                    } else {
                        strD18 = rc9.d(parcel, i22);
                    }
                }
                rc9.g(parcel, iN22);
                return new a10(strD16, boolValueOf, strD17, strD18);
            case 27:
                int iN23 = rc9.n(parcel);
                Bundle bundle = new Bundle();
                int iJ10 = 0;
                int iJ11 = 0;
                int iJ12 = 0;
                boolean zI6 = false;
                int iJ13 = 0;
                boolean zI7 = false;
                Scope[] scopeArr = ct2.q;
                hf2[] hf2VarArr2 = ct2.r;
                hf2[] hf2VarArr3 = hf2VarArr2;
                String strD19 = null;
                IBinder iBinder = null;
                Account account = null;
                String strD20 = null;
                while (parcel.dataPosition() < iN23) {
                    int i23 = parcel.readInt();
                    switch ((char) i23) {
                        case 1:
                            iJ10 = rc9.j(parcel, i23);
                            break;
                        case 2:
                            iJ11 = rc9.j(parcel, i23);
                            break;
                        case 3:
                            iJ12 = rc9.j(parcel, i23);
                            break;
                        case 4:
                            strD19 = rc9.d(parcel, i23);
                            break;
                        case 5:
                            int iL6 = rc9.l(parcel, i23);
                            int iDataPosition4 = parcel.dataPosition();
                            if (iL6 != 0) {
                                IBinder strongBinder = parcel.readStrongBinder();
                                parcel.setDataPosition(iDataPosition4 + iL6);
                                iBinder = strongBinder;
                            } else {
                                iBinder = null;
                            }
                            break;
                        case 6:
                            scopeArr = (Scope[]) rc9.e(parcel, i23, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = rc9.a(parcel, i23);
                            break;
                        case '\b':
                            account = (Account) rc9.c(parcel, i23, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            rc9.m(parcel, i23);
                            break;
                        case '\n':
                            hf2VarArr2 = (hf2[]) rc9.e(parcel, i23, hf2.CREATOR);
                            break;
                        case 11:
                            hf2VarArr3 = (hf2[]) rc9.e(parcel, i23, hf2.CREATOR);
                            break;
                        case '\f':
                            zI6 = rc9.i(parcel, i23);
                            break;
                        case '\r':
                            iJ13 = rc9.j(parcel, i23);
                            break;
                        case 14:
                            zI7 = rc9.i(parcel, i23);
                            break;
                        case 15:
                            strD20 = rc9.d(parcel, i23);
                            break;
                    }
                }
                rc9.g(parcel, iN23);
                return new ct2(iJ10, iJ11, iJ12, strD19, iBinder, scopeArr, bundle, account, hf2VarArr2, hf2VarArr3, zI6, iJ13, zI7, strD20);
            case 28:
                try {
                    return sq0.a(parcel.readInt());
                } catch (rq0 e6) {
                    uv2.n(e6);
                    return null;
                }
            default:
                int iN24 = rc9.n(parcel);
                long jK2 = 0;
                byte[] bArrB13 = null;
                byte[] bArrB14 = null;
                byte[] bArrB15 = null;
                while (parcel.dataPosition() < iN24) {
                    int i24 = parcel.readInt();
                    char c17 = (char) i24;
                    if (c17 == 1) {
                        jK2 = rc9.k(parcel, i24);
                    } else if (c17 == 2) {
                        bArrB13 = rc9.b(parcel, i24);
                    } else if (c17 == 3) {
                        bArrB14 = rc9.b(parcel, i24);
                    } else if (c17 != 4) {
                        rc9.m(parcel, i24);
                    } else {
                        bArrB15 = rc9.b(parcel, i24);
                    }
                }
                rc9.g(parcel, iN24);
                return new lc9(jK2, bArrB13, bArrB14, bArrB15);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new wy5[i];
            case 1:
                return new xy5[i];
            case 2:
                return new zy5[i];
            case 3:
                return new az5[i];
            case 4:
                return new u66[i];
            case 5:
                return new sj8[i];
            case 6:
                return new vj7[i];
            case 7:
                return new xj7[i];
            case 8:
                return new Status[i];
            case 9:
                return new oy[i];
            case 10:
                return new gi1[i];
            case 11:
                return new jt7[i];
            case 12:
                return new kt7[i];
            case 13:
                return new au7[i];
            case 14:
                return new bu7[i];
            case 15:
                return new u00[i];
            case 16:
                return new hf2[i];
            case 17:
                return new t00[i];
            case 18:
                return new v00[i];
            case 19:
                return new ws8[i];
            case 20:
                return new qx8[i];
            case 21:
                return new w00[i];
            case 22:
                return new x00[i];
            case 23:
                return new b49[i];
            case 24:
                return new y00[i];
            case 25:
                return new mi1[i];
            case 26:
                return new a10[i];
            case 27:
                return new ct2[i];
            case 28:
                return new sq0[i];
            default:
                return new lc9[i];
        }
    }
}
