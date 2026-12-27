package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class eh8 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ eh8(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long jK = 0;
        int iJ = 0;
        int iJ2 = 0;
        boolean zI = false;
        boolean zI2 = false;
        boolean zI3 = false;
        int iJ3 = 0;
        int iJ4 = 0;
        boolean zI4 = false;
        boolean zI5 = false;
        boolean zI6 = false;
        Account account = null;
        String strD = null;
        String strD2 = null;
        String strD3 = null;
        String strD4 = null;
        String strD5 = null;
        PendingIntent pendingIntent = null;
        st6 st6Var = null;
        byte[] bArrB = null;
        String strD6 = null;
        PendingIntent pendingIntent2 = null;
        GoogleSignInAccount googleSignInAccount = null;
        switch (this.a) {
            case 0:
                int iN = rc9.n(parcel);
                long jK2 = 0;
                long jK3 = 0;
                int iJ5 = -1;
                int iJ6 = 0;
                int iJ7 = 0;
                int iJ8 = 0;
                int iJ9 = 0;
                String strD7 = null;
                String strD8 = null;
                while (parcel.dataPosition() < iN) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 1:
                            iJ6 = rc9.j(parcel, i);
                            break;
                        case 2:
                            iJ7 = rc9.j(parcel, i);
                            break;
                        case 3:
                            iJ8 = rc9.j(parcel, i);
                            break;
                        case 4:
                            jK2 = rc9.k(parcel, i);
                            break;
                        case 5:
                            jK3 = rc9.k(parcel, i);
                            break;
                        case 6:
                            strD7 = rc9.d(parcel, i);
                            break;
                        case 7:
                            strD8 = rc9.d(parcel, i);
                            break;
                        case '\b':
                            iJ9 = rc9.j(parcel, i);
                            break;
                        case '\t':
                            iJ5 = rc9.j(parcel, i);
                            break;
                        default:
                            rc9.m(parcel, i);
                            break;
                    }
                }
                rc9.g(parcel, iN);
                return new dp4(iJ6, iJ7, iJ8, jK2, jK3, strD7, strD8, iJ9, iJ5);
            case 1:
                int iN2 = rc9.n(parcel);
                int iJ10 = 0;
                GoogleSignInAccount googleSignInAccount2 = null;
                while (parcel.dataPosition() < iN2) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 1) {
                        iJ = rc9.j(parcel, i2);
                    } else if (c == 2) {
                        account = (Account) rc9.c(parcel, i2, Account.CREATOR);
                    } else if (c == 3) {
                        iJ10 = rc9.j(parcel, i2);
                    } else if (c != 4) {
                        rc9.m(parcel, i2);
                    } else {
                        googleSignInAccount2 = (GoogleSignInAccount) rc9.c(parcel, i2, GoogleSignInAccount.CREATOR);
                    }
                }
                rc9.g(parcel, iN2);
                return new ih8(iJ, account, iJ10, googleSignInAccount2);
            case 2:
                int iN3 = rc9.n(parcel);
                int iJ11 = 0;
                boolean zI7 = false;
                boolean zI8 = false;
                IBinder iBinder = null;
                gi1 gi1Var = null;
                while (parcel.dataPosition() < iN3) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        iJ11 = rc9.j(parcel, i3);
                    } else if (c2 == 2) {
                        int iL = rc9.l(parcel, i3);
                        int iDataPosition = parcel.dataPosition();
                        if (iL == 0) {
                            iBinder = null;
                        } else {
                            IBinder strongBinder = parcel.readStrongBinder();
                            parcel.setDataPosition(iDataPosition + iL);
                            iBinder = strongBinder;
                        }
                    } else if (c2 == 3) {
                        gi1Var = (gi1) rc9.c(parcel, i3, gi1.CREATOR);
                    } else if (c2 == 4) {
                        zI7 = rc9.i(parcel, i3);
                    } else if (c2 != 5) {
                        rc9.m(parcel, i3);
                    } else {
                        zI8 = rc9.i(parcel, i3);
                    }
                }
                rc9.g(parcel, iN3);
                return new jh8(iJ11, iBinder, gi1Var, zI7, zI8);
            case 3:
                int iN4 = rc9.n(parcel);
                String strD9 = "";
                String strD10 = "";
                while (parcel.dataPosition() < iN4) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 4) {
                        strD9 = rc9.d(parcel, i4);
                    } else if (c3 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) rc9.c(parcel, i4, GoogleSignInAccount.CREATOR);
                    } else if (c3 != '\b') {
                        rc9.m(parcel, i4);
                    } else {
                        strD10 = rc9.d(parcel, i4);
                    }
                }
                rc9.g(parcel, iN4);
                return new SignInAccount(strD9, googleSignInAccount, strD10);
            case 4:
                int iN5 = rc9.n(parcel);
                boolean zI9 = false;
                int iJ12 = 0;
                boolean zI10 = false;
                gi0 gi0Var = null;
                di0 di0Var = null;
                String strD11 = null;
                fi0 fi0Var = null;
                ei0 ei0Var = null;
                while (parcel.dataPosition() < iN5) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            gi0Var = (gi0) rc9.c(parcel, i5, gi0.CREATOR);
                            break;
                        case 2:
                            di0Var = (di0) rc9.c(parcel, i5, di0.CREATOR);
                            break;
                        case 3:
                            strD11 = rc9.d(parcel, i5);
                            break;
                        case 4:
                            zI9 = rc9.i(parcel, i5);
                            break;
                        case 5:
                            iJ12 = rc9.j(parcel, i5);
                            break;
                        case 6:
                            fi0Var = (fi0) rc9.c(parcel, i5, fi0.CREATOR);
                            break;
                        case 7:
                            ei0Var = (ei0) rc9.c(parcel, i5, ei0.CREATOR);
                            break;
                        case '\b':
                            zI10 = rc9.i(parcel, i5);
                            break;
                        default:
                            rc9.m(parcel, i5);
                            break;
                    }
                }
                rc9.g(parcel, iN5);
                return new hi0(gi0Var, di0Var, strD11, zI9, iJ12, fi0Var, ei0Var, zI10);
            case 5:
                int iN6 = rc9.n(parcel);
                while (parcel.dataPosition() < iN6) {
                    int i6 = parcel.readInt();
                    if (((char) i6) != 1) {
                        rc9.m(parcel, i6);
                    } else {
                        pendingIntent2 = (PendingIntent) rc9.c(parcel, i6, PendingIntent.CREATOR);
                    }
                }
                rc9.g(parcel, iN6);
                return new ii0(pendingIntent2);
            case 6:
                int iN7 = rc9.n(parcel);
                boolean zI11 = false;
                int iJ13 = 0;
                String strD12 = null;
                String strD13 = null;
                String strD14 = null;
                String strD15 = null;
                while (parcel.dataPosition() < iN7) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 1:
                            strD12 = rc9.d(parcel, i7);
                            break;
                        case 2:
                            strD13 = rc9.d(parcel, i7);
                            break;
                        case 3:
                            strD14 = rc9.d(parcel, i7);
                            break;
                        case 4:
                            strD15 = rc9.d(parcel, i7);
                            break;
                        case 5:
                            zI11 = rc9.i(parcel, i7);
                            break;
                        case 6:
                            iJ13 = rc9.j(parcel, i7);
                            break;
                        default:
                            rc9.m(parcel, i7);
                            break;
                    }
                }
                rc9.g(parcel, iN7);
                return new dt2(strD12, strD13, strD14, strD15, zI11, iJ13);
            case 7:
                int iN8 = rc9.n(parcel);
                boolean zI12 = false;
                boolean zI13 = false;
                boolean zI14 = false;
                String strD16 = null;
                String strD17 = null;
                String strD18 = null;
                ArrayList<String> arrayList = null;
                while (parcel.dataPosition() < iN8) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            zI12 = rc9.i(parcel, i8);
                            break;
                        case 2:
                            strD16 = rc9.d(parcel, i8);
                            break;
                        case 3:
                            strD17 = rc9.d(parcel, i8);
                            break;
                        case 4:
                            zI13 = rc9.i(parcel, i8);
                            break;
                        case 5:
                            strD18 = rc9.d(parcel, i8);
                            break;
                        case 6:
                            int iL2 = rc9.l(parcel, i8);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iL2 == 0) {
                                arrayList = null;
                            } else {
                                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                                parcel.setDataPosition(iDataPosition2 + iL2);
                                arrayList = arrayListCreateStringArrayList;
                            }
                            break;
                        case 7:
                            zI14 = rc9.i(parcel, i8);
                            break;
                        default:
                            rc9.m(parcel, i8);
                            break;
                    }
                }
                rc9.g(parcel, iN8);
                return new di0(zI12, strD16, strD17, zI13, strD18, arrayList, zI14);
            case 8:
                int iN9 = rc9.n(parcel);
                while (parcel.dataPosition() < iN9) {
                    int i9 = parcel.readInt();
                    char c4 = (char) i9;
                    if (c4 == 1) {
                        zI6 = rc9.i(parcel, i9);
                    } else if (c4 != 2) {
                        rc9.m(parcel, i9);
                    } else {
                        strD6 = rc9.d(parcel, i9);
                    }
                }
                rc9.g(parcel, iN9);
                return new ei0(zI6, strD6);
            case 9:
                int iN10 = rc9.n(parcel);
                String strD19 = null;
                while (parcel.dataPosition() < iN10) {
                    int i10 = parcel.readInt();
                    char c5 = (char) i10;
                    if (c5 == 1) {
                        zI5 = rc9.i(parcel, i10);
                    } else if (c5 == 2) {
                        bArrB = rc9.b(parcel, i10);
                    } else if (c5 != 3) {
                        rc9.m(parcel, i10);
                    } else {
                        strD19 = rc9.d(parcel, i10);
                    }
                }
                rc9.g(parcel, iN10);
                return new fi0(strD19, zI5, bArrB);
            case 10:
                int iN11 = rc9.n(parcel);
                while (parcel.dataPosition() < iN11) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        rc9.m(parcel, i11);
                    } else {
                        zI4 = rc9.i(parcel, i11);
                    }
                }
                rc9.g(parcel, iN11);
                return new gi0(zI4);
            case 11:
                int iN12 = rc9.n(parcel);
                String strD20 = null;
                while (parcel.dataPosition() < iN12) {
                    int i12 = parcel.readInt();
                    char c6 = (char) i12;
                    if (c6 == 1) {
                        st6Var = (st6) rc9.c(parcel, i12, st6.CREATOR);
                    } else if (c6 == 2) {
                        strD20 = rc9.d(parcel, i12);
                    } else if (c6 != 3) {
                        rc9.m(parcel, i12);
                    } else {
                        iJ4 = rc9.j(parcel, i12);
                    }
                }
                rc9.g(parcel, iN12);
                return new jc6(st6Var, strD20, iJ4);
            case 12:
                int iN13 = rc9.n(parcel);
                while (parcel.dataPosition() < iN13) {
                    int i13 = parcel.readInt();
                    if (((char) i13) != 1) {
                        rc9.m(parcel, i13);
                    } else {
                        pendingIntent = (PendingIntent) rc9.c(parcel, i13, PendingIntent.CREATOR);
                    }
                }
                rc9.g(parcel, iN13);
                return new kc6(pendingIntent);
            case 13:
                int iN14 = rc9.n(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < iN14) {
                    int i14 = parcel.readInt();
                    char c7 = (char) i14;
                    if (c7 == 2) {
                        strD5 = rc9.d(parcel, i14);
                    } else if (c7 != 5) {
                        rc9.m(parcel, i14);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) rc9.c(parcel, i14, GoogleSignInOptions.CREATOR);
                    }
                }
                rc9.g(parcel, iN14);
                return new SignInConfiguration(strD5, googleSignInOptions);
            case 14:
                int iN15 = rc9.n(parcel);
                String strD21 = null;
                String strD22 = null;
                String strD23 = null;
                String strD24 = null;
                Uri uri = null;
                String strD25 = null;
                String strD26 = null;
                String strD27 = null;
                sy5 sy5Var = null;
                while (parcel.dataPosition() < iN15) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 1:
                            strD21 = rc9.d(parcel, i15);
                            break;
                        case 2:
                            strD22 = rc9.d(parcel, i15);
                            break;
                        case 3:
                            strD23 = rc9.d(parcel, i15);
                            break;
                        case 4:
                            strD24 = rc9.d(parcel, i15);
                            break;
                        case 5:
                            uri = (Uri) rc9.c(parcel, i15, Uri.CREATOR);
                            break;
                        case 6:
                            strD25 = rc9.d(parcel, i15);
                            break;
                        case 7:
                            strD26 = rc9.d(parcel, i15);
                            break;
                        case '\b':
                            strD27 = rc9.d(parcel, i15);
                            break;
                        case '\t':
                            sy5Var = (sy5) rc9.c(parcel, i15, sy5.CREATOR);
                            break;
                        default:
                            rc9.m(parcel, i15);
                            break;
                    }
                }
                rc9.g(parcel, iN15);
                return new qt6(strD21, strD22, strD23, strD24, uri, strD25, strD26, strD27, sy5Var);
            case 15:
                int iN16 = rc9.n(parcel);
                String strD28 = null;
                while (parcel.dataPosition() < iN16) {
                    int i16 = parcel.readInt();
                    char c8 = (char) i16;
                    if (c8 == 1) {
                        strD4 = rc9.d(parcel, i16);
                    } else if (c8 != 2) {
                        rc9.m(parcel, i16);
                    } else {
                        strD28 = rc9.d(parcel, i16);
                    }
                }
                rc9.g(parcel, iN16);
                return new st6(strD4, strD28);
            case 16:
                try {
                    return Transport.a(parcel.readString());
                } catch (xm7 e) {
                    uv2.n(e);
                    return null;
                }
            case 17:
                try {
                    return my.a(parcel.readString());
                } catch (ly e2) {
                    uv2.n(e2);
                    return null;
                }
            case 18:
                int iN17 = rc9.n(parcel);
                while (parcel.dataPosition() < iN17) {
                    int i17 = parcel.readInt();
                    char c9 = (char) i17;
                    if (c9 == 1) {
                        iJ3 = rc9.j(parcel, i17);
                    } else if (c9 != 2) {
                        rc9.m(parcel, i17);
                    } else {
                        strD3 = rc9.d(parcel, i17);
                    }
                }
                rc9.g(parcel, iN17);
                return new Scope(iJ3, strD3);
            case 19:
                int iN18 = rc9.n(parcel);
                while (parcel.dataPosition() < iN18) {
                    int i18 = parcel.readInt();
                    if (((char) i18) != 1) {
                        rc9.m(parcel, i18);
                    } else {
                        zI3 = rc9.i(parcel, i18);
                    }
                }
                rc9.g(parcel, iN18);
                return new ng9(zI3);
            case 20:
                int iN19 = rc9.n(parcel);
                while (parcel.dataPosition() < iN19) {
                    int i19 = parcel.readInt();
                    if (((char) i19) != 1) {
                        rc9.m(parcel, i19);
                    } else {
                        jK = rc9.k(parcel, i19);
                    }
                }
                rc9.g(parcel, iN19);
                return new ii8(jK);
            case 21:
                int iN20 = rc9.n(parcel);
                while (parcel.dataPosition() < iN20) {
                    int i20 = parcel.readInt();
                    if (((char) i20) != 1) {
                        rc9.m(parcel, i20);
                    } else {
                        zI2 = rc9.i(parcel, i20);
                    }
                }
                rc9.g(parcel, iN20);
                return new ki8(zI2);
            case 22:
                int iN21 = rc9.n(parcel);
                while (parcel.dataPosition() < iN21) {
                    int i21 = parcel.readInt();
                    if (((char) i21) != 1) {
                        rc9.m(parcel, i21);
                    } else {
                        zI = rc9.i(parcel, i21);
                    }
                }
                rc9.g(parcel, iN21);
                return new ou2(zI);
            case 23:
                int iN22 = rc9.n(parcel);
                while (parcel.dataPosition() < iN22) {
                    int i22 = parcel.readInt();
                    if (((char) i22) != 1) {
                        rc9.m(parcel, i22);
                    } else {
                        strD2 = rc9.d(parcel, i22);
                    }
                }
                rc9.g(parcel, iN22);
                return new qi8(strD2);
            case 24:
                int iN23 = rc9.n(parcel);
                byte[] bArrB2 = null;
                byte[] bArrB3 = null;
                byte[] bArrB4 = null;
                while (parcel.dataPosition() < iN23) {
                    int i23 = parcel.readInt();
                    char c10 = (char) i23;
                    if (c10 == 1) {
                        bArrB2 = rc9.b(parcel, i23);
                    } else if (c10 == 2) {
                        bArrB3 = rc9.b(parcel, i23);
                    } else if (c10 == 3) {
                        bArrB4 = rc9.b(parcel, i23);
                    } else if (c10 != 4) {
                        rc9.m(parcel, i23);
                    } else {
                        iJ2 = rc9.j(parcel, i23);
                    }
                }
                rc9.g(parcel, iN23);
                return new ti8(bArrB2 == null ? null : fx8.o(bArrB2.length, bArrB2), bArrB3 == null ? null : fx8.o(bArrB3.length, bArrB3), bArrB4 != null ? fx8.o(bArrB4.length, bArrB4) : null, iJ2);
            case 25:
                int iN24 = rc9.n(parcel);
                int iJ14 = 0;
                boolean zI15 = false;
                boolean zI16 = false;
                int iJ15 = 0;
                int iJ16 = 0;
                while (parcel.dataPosition() < iN24) {
                    int i24 = parcel.readInt();
                    char c11 = (char) i24;
                    if (c11 == 1) {
                        iJ14 = rc9.j(parcel, i24);
                    } else if (c11 == 2) {
                        zI15 = rc9.i(parcel, i24);
                    } else if (c11 == 3) {
                        zI16 = rc9.i(parcel, i24);
                    } else if (c11 == 4) {
                        iJ15 = rc9.j(parcel, i24);
                    } else if (c11 != 5) {
                        rc9.m(parcel, i24);
                    } else {
                        iJ16 = rc9.j(parcel, i24);
                    }
                }
                rc9.g(parcel, iN24);
                return new l96(iJ14, zI15, zI16, iJ15, iJ16);
            case 26:
                int iN25 = rc9.n(parcel);
                while (true) {
                    byte[][] bArr = null;
                    while (parcel.dataPosition() < iN25) {
                        int i25 = parcel.readInt();
                        if (((char) i25) != 1) {
                            rc9.m(parcel, i25);
                        } else {
                            int iL3 = rc9.l(parcel, i25);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iL3 != 0) {
                                int i26 = parcel.readInt();
                                byte[][] bArr2 = new byte[i26][];
                                for (int i27 = 0; i27 < i26; i27++) {
                                    bArr2[i27] = parcel.createByteArray();
                                }
                                parcel.setDataPosition(iDataPosition3 + iL3);
                                bArr = bArr2;
                            }
                        }
                    }
                    rc9.g(parcel, iN25);
                    return new wi8(bArr);
                }
                break;
            case 27:
                int iN26 = rc9.n(parcel);
                xy5 xy5Var = null;
                az5 az5Var = null;
                byte[] bArrB5 = null;
                ArrayList arrayListF = null;
                Double dValueOf = null;
                ArrayList arrayListF2 = null;
                a10 a10Var = null;
                Integer numValueOf = null;
                xj7 xj7Var = null;
                String strD29 = null;
                t00 t00Var = null;
                String strD30 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iN26) {
                    int i28 = parcel.readInt();
                    switch ((char) i28) {
                        case 2:
                            xy5Var = (xy5) rc9.c(parcel, i28, xy5.CREATOR);
                            break;
                        case 3:
                            az5Var = (az5) rc9.c(parcel, i28, az5.CREATOR);
                            break;
                        case 4:
                            bArrB5 = rc9.b(parcel, i28);
                            break;
                        case 5:
                            arrayListF = rc9.f(parcel, i28, wy5.CREATOR);
                            break;
                        case 6:
                            int iL4 = rc9.l(parcel, i28);
                            if (iL4 == 0) {
                                dValueOf = null;
                            } else {
                                rc9.o(parcel, iL4, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            }
                            break;
                        case 7:
                            arrayListF2 = rc9.f(parcel, i28, vy5.CREATOR);
                            break;
                        case '\b':
                            a10Var = (a10) rc9.c(parcel, i28, a10.CREATOR);
                            break;
                        case '\t':
                            int iL5 = rc9.l(parcel, i28);
                            if (iL5 == 0) {
                                numValueOf = null;
                            } else {
                                rc9.o(parcel, iL5, 4);
                                numValueOf = Integer.valueOf(parcel.readInt());
                            }
                            break;
                        case '\n':
                            xj7Var = (xj7) rc9.c(parcel, i28, xj7.CREATOR);
                            break;
                        case 11:
                            strD29 = rc9.d(parcel, i28);
                            break;
                        case '\f':
                            t00Var = (t00) rc9.c(parcel, i28, t00.CREATOR);
                            break;
                        case '\r':
                            strD30 = rc9.d(parcel, i28);
                            break;
                        case 14:
                            resultReceiver = (ResultReceiver) rc9.c(parcel, i28, ResultReceiver.CREATOR);
                            break;
                        default:
                            rc9.m(parcel, i28);
                            break;
                    }
                }
                rc9.g(parcel, iN26);
                return new uy5(xy5Var, az5Var, bArrB5, arrayListF, dValueOf, arrayListF2, a10Var, numValueOf, xj7Var, strD29, t00Var, strD30, resultReceiver);
            case 28:
                int iN27 = rc9.n(parcel);
                String strD31 = null;
                String strD32 = null;
                byte[] bArrB6 = null;
                x00 x00Var = null;
                w00 w00Var = null;
                y00 y00Var = null;
                u00 u00Var = null;
                String strD33 = null;
                while (parcel.dataPosition() < iN27) {
                    int i29 = parcel.readInt();
                    switch ((char) i29) {
                        case 1:
                            strD31 = rc9.d(parcel, i29);
                            break;
                        case 2:
                            strD32 = rc9.d(parcel, i29);
                            break;
                        case 3:
                            bArrB6 = rc9.b(parcel, i29);
                            break;
                        case 4:
                            x00Var = (x00) rc9.c(parcel, i29, x00.CREATOR);
                            break;
                        case 5:
                            w00Var = (w00) rc9.c(parcel, i29, w00.CREATOR);
                            break;
                        case 6:
                            y00Var = (y00) rc9.c(parcel, i29, y00.CREATOR);
                            break;
                        case 7:
                            u00Var = (u00) rc9.c(parcel, i29, u00.CREATOR);
                            break;
                        case '\b':
                            strD33 = rc9.d(parcel, i29);
                            break;
                        case '\t':
                            rc9.d(parcel, i29);
                            break;
                        default:
                            rc9.m(parcel, i29);
                            break;
                    }
                }
                rc9.g(parcel, iN27);
                return new sy5(strD31, strD32, bArrB6, x00Var, w00Var, y00Var, u00Var, strD33);
            default:
                int iN28 = rc9.n(parcel);
                byte[] bArrB7 = null;
                ArrayList arrayListF3 = null;
                while (parcel.dataPosition() < iN28) {
                    int i30 = parcel.readInt();
                    char c12 = (char) i30;
                    if (c12 == 2) {
                        strD = rc9.d(parcel, i30);
                    } else if (c12 == 3) {
                        bArrB7 = rc9.b(parcel, i30);
                    } else if (c12 != 4) {
                        rc9.m(parcel, i30);
                    } else {
                        arrayListF3 = rc9.f(parcel, i30, Transport.CREATOR);
                    }
                }
                rc9.g(parcel, iN28);
                return new vy5(strD, bArrB7, arrayListF3);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new dp4[i];
            case 1:
                return new ih8[i];
            case 2:
                return new jh8[i];
            case 3:
                return new SignInAccount[i];
            case 4:
                return new hi0[i];
            case 5:
                return new ii0[i];
            case 6:
                return new dt2[i];
            case 7:
                return new di0[i];
            case 8:
                return new ei0[i];
            case 9:
                return new fi0[i];
            case 10:
                return new gi0[i];
            case 11:
                return new jc6[i];
            case 12:
                return new kc6[i];
            case 13:
                return new SignInConfiguration[i];
            case 14:
                return new qt6[i];
            case 15:
                return new st6[i];
            case 16:
                return new Transport[i];
            case 17:
                return new my[i];
            case 18:
                return new Scope[i];
            case 19:
                return new ng9[i];
            case 20:
                return new ii8[i];
            case 21:
                return new ki8[i];
            case 22:
                return new ou2[i];
            case 23:
                return new qi8[i];
            case 24:
                return new ti8[i];
            case 25:
                return new l96[i];
            case 26:
                return new wi8[i];
            case 27:
                return new uy5[i];
            case 28:
                return new sy5[i];
            default:
                return new vy5[i];
        }
    }
}
