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

/* JADX INFO: loaded from: classes.dex */
public final class ts4 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ ts4(byte b) {
        this.a = b;
    }

    public static void a(vg1 vg1Var, Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        int i2 = vg1Var.a;
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = vg1Var.b;
        xn0.i0(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = vg1Var.c;
        xn0.i0(parcel, 3, 4);
        parcel.writeInt(i4);
        xn0.c0(parcel, 4, vg1Var.d);
        IBinder iBinder = vg1Var.e;
        if (iBinder != null) {
            int iG02 = xn0.g0(parcel, 5);
            parcel.writeStrongBinder(iBinder);
            xn0.h0(parcel, iG02);
        }
        xn0.d0(parcel, 6, vg1Var.f, i);
        xn0.Z(parcel, 7, vg1Var.g);
        xn0.b0(parcel, 8, vg1Var.h, i);
        xn0.d0(parcel, 10, vg1Var.j, i);
        xn0.d0(parcel, 11, vg1Var.k, i);
        boolean z = vg1Var.l;
        xn0.i0(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = vg1Var.m;
        xn0.i0(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = vg1Var.n;
        xn0.i0(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        xn0.c0(parcel, 15, vg1Var.p);
        xn0.h0(parcel, iG0);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = 0;
        int iV2 = 0;
        int iV3 = 0;
        boolean zU = false;
        boolean zU2 = false;
        int iV4 = 0;
        int iV5 = 0;
        boolean zU3 = false;
        int iV6 = 0;
        String strC = null;
        String strC2 = null;
        ArrayList arrayListE = null;
        String strC3 = null;
        Bundle bundleY = null;
        String strC4 = null;
        ArrayList arrayListE2 = null;
        PendingIntent pendingIntent = null;
        switch (this.a) {
            case 0:
                int iE0 = vn0.e0(parcel);
                PendingIntent pendingIntent2 = null;
                um0 um0Var = null;
                while (parcel.dataPosition() < iE0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iV = vn0.V(parcel, i);
                    } else if (c == 2) {
                        strC = vn0.C(parcel, i);
                    } else if (c == 3) {
                        pendingIntent2 = (PendingIntent) vn0.B(parcel, i, PendingIntent.CREATOR);
                    } else if (c != 4) {
                        vn0.c0(parcel, i);
                    } else {
                        um0Var = (um0) vn0.B(parcel, i, um0.CREATOR);
                    }
                }
                vn0.H(parcel, iE0);
                return new Status(iV, strC, pendingIntent2, um0Var);
            case 1:
                try {
                    return mn.a(parcel.readString());
                } catch (ln e) {
                    zv3.h(e);
                    return null;
                }
            case 2:
                int iE02 = vn0.e0(parcel);
                int iV7 = 0;
                String strC5 = null;
                while (parcel.dataPosition() < iE02) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iV6 = vn0.V(parcel, i2);
                    } else if (c2 == 2) {
                        iV7 = vn0.V(parcel, i2);
                    } else if (c2 == 3) {
                        pendingIntent = (PendingIntent) vn0.B(parcel, i2, PendingIntent.CREATOR);
                    } else if (c2 != 4) {
                        vn0.c0(parcel, i2);
                    } else {
                        strC5 = vn0.C(parcel, i2);
                    }
                }
                vn0.H(parcel, iE02);
                return new um0(iV6, iV7, pendingIntent, strC5);
            case 3:
                int iE03 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE03) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        vn0.c0(parcel, i3);
                    } else {
                        zU3 = vn0.U(parcel, i3);
                    }
                }
                vn0.H(parcel, iE03);
                return new ya4(zU3);
            case 4:
                try {
                    return za4.a(parcel.readString());
                } catch (ws4 e2) {
                    zv3.h(e2);
                    return null;
                }
            case 5:
                int iE04 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE04) {
                    int i4 = parcel.readInt();
                    if (((char) i4) != 1) {
                        vn0.c0(parcel, i4);
                    } else {
                        arrayListE2 = vn0.E(parcel, i4, jb4.CREATOR);
                    }
                }
                vn0.H(parcel, iE04);
                return new ib4(arrayListE2);
            case 6:
                int iE05 = vn0.e0(parcel);
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < iE05) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 1) {
                        iV5 = vn0.V(parcel, i5);
                    } else if (c3 == 2) {
                        vn0.g0(parcel, i5, 4);
                        s = (short) parcel.readInt();
                    } else if (c3 != 3) {
                        vn0.c0(parcel, i5);
                    } else {
                        vn0.g0(parcel, i5, 4);
                        s2 = (short) parcel.readInt();
                    }
                }
                vn0.H(parcel, iE05);
                return new jb4(iV5, s, s2);
            case 7:
                int iE06 = vn0.e0(parcel);
                ib4 ib4Var = null;
                fu4 fu4Var = null;
                vn vnVar = null;
                xu4 xu4Var = null;
                String strC6 = null;
                while (parcel.dataPosition() < iE06) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        ib4Var = (ib4) vn0.B(parcel, i6, ib4.CREATOR);
                    } else if (c4 == 2) {
                        fu4Var = (fu4) vn0.B(parcel, i6, fu4.CREATOR);
                    } else if (c4 == 3) {
                        vnVar = (vn) vn0.B(parcel, i6, vn.CREATOR);
                    } else if (c4 == 4) {
                        xu4Var = (xu4) vn0.B(parcel, i6, xu4.CREATOR);
                    } else if (c4 != 5) {
                        vn0.c0(parcel, i6);
                    } else {
                        strC6 = vn0.C(parcel, i6);
                    }
                }
                vn0.H(parcel, iE06);
                return new un(ib4Var, fu4Var, vnVar, xu4Var, strC6);
            case 8:
                int iE07 = vn0.e0(parcel);
                long jW = -1;
                while (parcel.dataPosition() < iE07) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        strC4 = vn0.C(parcel, i7);
                    } else if (c5 == 2) {
                        iV4 = vn0.V(parcel, i7);
                    } else if (c5 != 3) {
                        vn0.c0(parcel, i7);
                    } else {
                        jW = vn0.W(parcel, i7);
                    }
                }
                vn0.H(parcel, iE07);
                return new l61(jW, strC4, iV4);
            case 9:
                int iE08 = vn0.e0(parcel);
                n61 n61Var = null;
                zv4 zv4Var = null;
                ya4 ya4Var = null;
                ew4 ew4Var = null;
                ks4 ks4Var = null;
                ls4 ls4Var = null;
                cw4 cw4Var = null;
                ns4 ns4Var = null;
                xh1 xh1Var = null;
                ps4 ps4Var = null;
                rs4 rs4Var = null;
                os4 os4Var = null;
                while (parcel.dataPosition() < iE08) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 2:
                            n61Var = (n61) vn0.B(parcel, i8, n61.CREATOR);
                            break;
                        case 3:
                            zv4Var = (zv4) vn0.B(parcel, i8, zv4.CREATOR);
                            break;
                        case 4:
                            ya4Var = (ya4) vn0.B(parcel, i8, ya4.CREATOR);
                            break;
                        case 5:
                            ew4Var = (ew4) vn0.B(parcel, i8, ew4.CREATOR);
                            break;
                        case 6:
                            ks4Var = (ks4) vn0.B(parcel, i8, ks4.CREATOR);
                            break;
                        case 7:
                            ls4Var = (ls4) vn0.B(parcel, i8, ls4.CREATOR);
                            break;
                        case '\b':
                            cw4Var = (cw4) vn0.B(parcel, i8, cw4.CREATOR);
                            break;
                        case '\t':
                            ns4Var = (ns4) vn0.B(parcel, i8, ns4.CREATOR);
                            break;
                        case '\n':
                            xh1Var = (xh1) vn0.B(parcel, i8, xh1.CREATOR);
                            break;
                        case 11:
                            ps4Var = (ps4) vn0.B(parcel, i8, ps4.CREATOR);
                            break;
                        case '\f':
                            rs4Var = (rs4) vn0.B(parcel, i8, rs4.CREATOR);
                            break;
                        case '\r':
                            os4Var = (os4) vn0.B(parcel, i8, os4.CREATOR);
                            break;
                        default:
                            vn0.c0(parcel, i8);
                            break;
                    }
                }
                vn0.H(parcel, iE08);
                return new tn(n61Var, zv4Var, ya4Var, ew4Var, ks4Var, ls4Var, cw4Var, ns4Var, xh1Var, ps4Var, rs4Var, os4Var);
            case 10:
                int iE09 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE09) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        vn0.c0(parcel, i9);
                    } else {
                        zU2 = vn0.U(parcel, i9);
                    }
                }
                vn0.H(parcel, iE09);
                return new vn(zU2);
            case 11:
                int iE010 = vn0.e0(parcel);
                byte[] bArrZ = null;
                byte[] bArrZ2 = null;
                while (parcel.dataPosition() < iE010) {
                    int i10 = parcel.readInt();
                    char c6 = (char) i10;
                    if (c6 == 1) {
                        bArrZ = vn0.z(parcel, i10);
                    } else if (c6 != 2) {
                        vn0.c0(parcel, i10);
                    } else {
                        bArrZ2 = vn0.z(parcel, i10);
                    }
                }
                vn0.H(parcel, iE010);
                return new fu4(bArrZ == null ? null : wu4.n(bArrZ.length, bArrZ), bArrZ2 != null ? wu4.n(bArrZ2.length, bArrZ2) : null);
            case 12:
                int iE011 = vn0.e0(parcel);
                byte[] bArrZ3 = null;
                while (parcel.dataPosition() < iE011) {
                    int i11 = parcel.readInt();
                    char c7 = (char) i11;
                    if (c7 == 1) {
                        zU = vn0.U(parcel, i11);
                    } else if (c7 != 2) {
                        vn0.c0(parcel, i11);
                    } else {
                        bArrZ3 = vn0.z(parcel, i11);
                    }
                }
                vn0.H(parcel, iE011);
                return new xu4(zU, bArrZ3 != null ? wu4.n(bArrZ3.length, bArrZ3) : null);
            case 13:
                int iE012 = vn0.e0(parcel);
                byte[] bArrZ4 = null;
                byte[] bArrZ5 = null;
                byte[] bArrZ6 = null;
                byte[] bArrZ7 = null;
                byte[] bArrZ8 = null;
                while (parcel.dataPosition() < iE012) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 2) {
                        bArrZ4 = vn0.z(parcel, i12);
                    } else if (c8 == 3) {
                        bArrZ5 = vn0.z(parcel, i12);
                    } else if (c8 == 4) {
                        bArrZ6 = vn0.z(parcel, i12);
                    } else if (c8 == 5) {
                        bArrZ7 = vn0.z(parcel, i12);
                    } else if (c8 != 6) {
                        vn0.c0(parcel, i12);
                    } else {
                        bArrZ8 = vn0.z(parcel, i12);
                    }
                }
                vn0.H(parcel, iE012);
                return new wn(bArrZ4, bArrZ5, bArrZ6, bArrZ7, bArrZ8);
            case 14:
                int iE013 = vn0.e0(parcel);
                byte[] bArrZ9 = null;
                byte[] bArrZ10 = null;
                byte[] bArrZ11 = null;
                String[] strArr = null;
                while (parcel.dataPosition() < iE013) {
                    int i13 = parcel.readInt();
                    char c9 = (char) i13;
                    if (c9 == 2) {
                        bArrZ9 = vn0.z(parcel, i13);
                    } else if (c9 == 3) {
                        bArrZ10 = vn0.z(parcel, i13);
                    } else if (c9 == 4) {
                        bArrZ11 = vn0.z(parcel, i13);
                    } else if (c9 != 5) {
                        vn0.c0(parcel, i13);
                    } else {
                        int iX = vn0.X(parcel, i13);
                        int iDataPosition = parcel.dataPosition();
                        if (iX == 0) {
                            strArr = null;
                        } else {
                            String[] strArrCreateStringArray = parcel.createStringArray();
                            parcel.setDataPosition(iDataPosition + iX);
                            strArr = strArrCreateStringArray;
                        }
                    }
                }
                vn0.H(parcel, iE013);
                return new xn(bArrZ9, bArrZ10, bArrZ11, strArr);
            case 15:
                int iE014 = vn0.e0(parcel);
                l61[] l61VarArr = null;
                xm0 xm0Var = null;
                while (parcel.dataPosition() < iE014) {
                    int i14 = parcel.readInt();
                    char c10 = (char) i14;
                    if (c10 == 1) {
                        bundleY = vn0.y(parcel, i14);
                    } else if (c10 == 2) {
                        l61VarArr = (l61[]) vn0.D(parcel, i14, l61.CREATOR);
                    } else if (c10 == 3) {
                        iV3 = vn0.V(parcel, i14);
                    } else if (c10 != 4) {
                        vn0.c0(parcel, i14);
                    } else {
                        xm0Var = (xm0) vn0.B(parcel, i14, xm0.CREATOR);
                    }
                }
                vn0.H(parcel, iE014);
                qv4 qv4Var = new qv4();
                qv4Var.a = bundleY;
                qv4Var.b = l61VarArr;
                qv4Var.c = iV3;
                qv4Var.d = xm0Var;
                return qv4Var;
            case 16:
                int iE015 = vn0.e0(parcel);
                int iV8 = 0;
                while (parcel.dataPosition() < iE015) {
                    int i15 = parcel.readInt();
                    char c11 = (char) i15;
                    if (c11 == 2) {
                        iV2 = vn0.V(parcel, i15);
                    } else if (c11 == 3) {
                        strC3 = vn0.C(parcel, i15);
                    } else if (c11 != 4) {
                        vn0.c0(parcel, i15);
                    } else {
                        iV8 = vn0.V(parcel, i15);
                    }
                }
                vn0.H(parcel, iE015);
                return new yn(iV2, iV8, strC3);
            case 17:
                int iE016 = vn0.e0(parcel);
                boolean zU4 = false;
                boolean zU5 = false;
                int iV9 = 0;
                zb3 zb3Var = null;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < iE016) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            zb3Var = (zb3) vn0.B(parcel, i16, zb3.CREATOR);
                            break;
                        case 2:
                            zU4 = vn0.U(parcel, i16);
                            break;
                        case 3:
                            zU5 = vn0.U(parcel, i16);
                            break;
                        case 4:
                            int iX2 = vn0.X(parcel, i16);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iX2 != 0) {
                                int[] iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition2 + iX2);
                                iArr = iArrCreateIntArray;
                            } else {
                                iArr = null;
                            }
                            break;
                        case 5:
                            iV9 = vn0.V(parcel, i16);
                            break;
                        case 6:
                            int iX3 = vn0.X(parcel, i16);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iX3 != 0) {
                                int[] iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition3 + iX3);
                                iArr2 = iArrCreateIntArray2;
                            } else {
                                iArr2 = null;
                            }
                            break;
                        default:
                            vn0.c0(parcel, i16);
                            break;
                    }
                }
                vn0.H(parcel, iE016);
                return new xm0(zb3Var, zU4, zU5, iArr, iV9, iArr2);
            case 18:
                int iE017 = vn0.e0(parcel);
                String strC7 = null;
                Boolean boolValueOf = null;
                String strC8 = null;
                String strC9 = null;
                while (parcel.dataPosition() < iE017) {
                    int i17 = parcel.readInt();
                    char c12 = (char) i17;
                    if (c12 == 2) {
                        strC7 = vn0.C(parcel, i17);
                    } else if (c12 == 3) {
                        int iX4 = vn0.X(parcel, i17);
                        if (iX4 == 0) {
                            boolValueOf = null;
                        } else {
                            vn0.f0(parcel, iX4, 4);
                            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                        }
                    } else if (c12 == 4) {
                        strC8 = vn0.C(parcel, i17);
                    } else if (c12 != 5) {
                        vn0.c0(parcel, i17);
                    } else {
                        strC9 = vn0.C(parcel, i17);
                    }
                }
                vn0.H(parcel, iE017);
                return new ao(strC7, boolValueOf, strC8, strC9);
            case 19:
                int iE018 = vn0.e0(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = vg1.q;
                l61[] l61VarArr2 = vg1.r;
                l61[] l61VarArr3 = l61VarArr2;
                int iV10 = 0;
                int iV11 = 0;
                int iV12 = 0;
                boolean zU6 = false;
                int iV13 = 0;
                boolean zU7 = false;
                String strC10 = null;
                IBinder iBinder = null;
                Account account = null;
                String strC11 = null;
                while (parcel.dataPosition() < iE018) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 1:
                            iV10 = vn0.V(parcel, i18);
                            break;
                        case 2:
                            iV11 = vn0.V(parcel, i18);
                            break;
                        case 3:
                            iV12 = vn0.V(parcel, i18);
                            break;
                        case 4:
                            strC10 = vn0.C(parcel, i18);
                            break;
                        case 5:
                            int iX5 = vn0.X(parcel, i18);
                            int iDataPosition4 = parcel.dataPosition();
                            if (iX5 != 0) {
                                IBinder strongBinder = parcel.readStrongBinder();
                                parcel.setDataPosition(iDataPosition4 + iX5);
                                iBinder = strongBinder;
                            } else {
                                iBinder = null;
                            }
                            break;
                        case 6:
                            scopeArr = (Scope[]) vn0.D(parcel, i18, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = vn0.y(parcel, i18);
                            break;
                        case '\b':
                            account = (Account) vn0.B(parcel, i18, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            vn0.c0(parcel, i18);
                            break;
                        case '\n':
                            l61VarArr2 = (l61[]) vn0.D(parcel, i18, l61.CREATOR);
                            break;
                        case 11:
                            l61VarArr3 = (l61[]) vn0.D(parcel, i18, l61.CREATOR);
                            break;
                        case '\f':
                            zU6 = vn0.U(parcel, i18);
                            break;
                        case '\r':
                            iV13 = vn0.V(parcel, i18);
                            break;
                        case 14:
                            zU7 = vn0.U(parcel, i18);
                            break;
                        case 15:
                            strC11 = vn0.C(parcel, i18);
                            break;
                    }
                }
                vn0.H(parcel, iE018);
                return new vg1(iV10, iV11, iV12, strC10, iBinder, scopeArr, bundle, account, l61VarArr2, l61VarArr3, zU6, iV13, zU7, strC11);
            case 20:
                try {
                    return n60.a(parcel.readInt());
                } catch (m60 e3) {
                    zv3.h(e3);
                    return null;
                }
            case 21:
                int iE019 = vn0.e0(parcel);
                byte[] bArrZ12 = null;
                byte[] bArrZ13 = null;
                byte[] bArrZ14 = null;
                long jW2 = 0;
                while (parcel.dataPosition() < iE019) {
                    int i19 = parcel.readInt();
                    char c13 = (char) i19;
                    if (c13 == 1) {
                        jW2 = vn0.W(parcel, i19);
                    } else if (c13 == 2) {
                        bArrZ12 = vn0.z(parcel, i19);
                    } else if (c13 == 3) {
                        bArrZ13 = vn0.z(parcel, i19);
                    } else if (c13 != 4) {
                        vn0.c0(parcel, i19);
                    } else {
                        bArrZ14 = vn0.z(parcel, i19);
                    }
                }
                vn0.H(parcel, iE019);
                return new xv4(jW2, bArrZ12, bArrZ13, bArrZ14);
            case 22:
                int iE020 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE020) {
                    int i20 = parcel.readInt();
                    if (((char) i20) != 1) {
                        vn0.c0(parcel, i20);
                    } else {
                        arrayListE = vn0.E(parcel, i20, xv4.CREATOR);
                    }
                }
                vn0.H(parcel, iE020);
                return new zv4(arrayListE);
            case 23:
                int iE021 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE021) {
                    int i21 = parcel.readInt();
                    if (((char) i21) != 1) {
                        vn0.c0(parcel, i21);
                    } else {
                        vn0.U(parcel, i21);
                    }
                }
                vn0.H(parcel, iE021);
                return new cw4();
            case 24:
                try {
                    return e51.a(parcel.readInt());
                } catch (d51 e4) {
                    throw new IllegalArgumentException(e4);
                }
            default:
                int iE022 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE022) {
                    int i22 = parcel.readInt();
                    if (((char) i22) != 2) {
                        vn0.c0(parcel, i22);
                    } else {
                        strC2 = vn0.C(parcel, i22);
                    }
                }
                vn0.H(parcel, iE022);
                return new n61(strC2);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new Status[i];
            case 1:
                return new mn[i];
            case 2:
                return new um0[i];
            case 3:
                return new ya4[i];
            case 4:
                return new za4[i];
            case 5:
                return new ib4[i];
            case 6:
                return new jb4[i];
            case 7:
                return new un[i];
            case 8:
                return new l61[i];
            case 9:
                return new tn[i];
            case 10:
                return new vn[i];
            case 11:
                return new fu4[i];
            case 12:
                return new xu4[i];
            case 13:
                return new wn[i];
            case 14:
                return new xn[i];
            case 15:
                return new qv4[i];
            case 16:
                return new yn[i];
            case 17:
                return new xm0[i];
            case 18:
                return new ao[i];
            case 19:
                return new vg1[i];
            case 20:
                return new n60[i];
            case 21:
                return new xv4[i];
            case 22:
                return new zv4[i];
            case 23:
                return new cw4[i];
            case 24:
                return new e51[i];
            default:
                return new n61[i];
        }
    }
}
