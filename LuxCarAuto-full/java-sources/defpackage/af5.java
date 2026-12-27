package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class af5 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ af5(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iJ = 0;
        int iJ2 = 0;
        int iJ3 = 0;
        boolean zI = false;
        int iJ4 = 0;
        int iJ5 = 0;
        boolean zI2 = false;
        int iJ6 = 0;
        PendingIntent pendingIntent = null;
        gi1 gi1Var = null;
        ih8 ih8Var = null;
        ArrayList arrayListF = null;
        ArrayList arrayListF2 = null;
        PendingIntent pendingIntent2 = null;
        ArrayList arrayListF3 = null;
        PendingIntent pendingIntent3 = null;
        switch (this.a) {
            case 0:
                return new ParcelImpl(parcel);
            case 1:
                return new cf5(parcel.readFloat());
            case 2:
                return new df5(parcel.readInt());
            case 3:
                return new ef5(parcel.readLong());
            case 4:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.a = parcel.readInt();
                parcelableVolumeInfo.c = parcel.readInt();
                parcelableVolumeInfo.d = parcel.readInt();
                parcelableVolumeInfo.e = parcel.readInt();
                parcelableVolumeInfo.b = parcel.readInt();
                return parcelableVolumeInfo;
            case 5:
                int iN = rc9.n(parcel);
                while (parcel.dataPosition() < iN) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        rc9.m(parcel, i);
                    } else {
                        pendingIntent = (PendingIntent) rc9.c(parcel, i, PendingIntent.CREATOR);
                    }
                }
                rc9.g(parcel, iN);
                return new jh5(pendingIntent);
            case 6:
                int iN2 = rc9.n(parcel);
                while (parcel.dataPosition() < iN2) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        rc9.m(parcel, i2);
                    } else {
                        pendingIntent3 = (PendingIntent) rc9.c(parcel, i2, PendingIntent.CREATOR);
                    }
                }
                rc9.g(parcel, iN2);
                return new kh5(pendingIntent3);
            case 7:
                return new wn5(parcel);
            case 8:
                return new PlaybackStateCompat(parcel);
            case 9:
                return new vn5(parcel);
            case 10:
                return new v06(parcel.readFloat(), parcel.readInt());
            case 11:
                return new RatingCompat(parcel.readFloat(), parcel.readInt());
            case 12:
                int iN3 = rc9.n(parcel);
                while (parcel.dataPosition() < iN3) {
                    rc9.m(parcel, parcel.readInt());
                }
                rc9.g(parcel, iN3);
                return new x46();
            case 13:
                int iN4 = rc9.n(parcel);
                while (parcel.dataPosition() < iN4) {
                    rc9.m(parcel, parcel.readInt());
                }
                rc9.g(parcel, iN4);
                return new y46();
            case 14:
                return new t76(parcel);
            case 15:
                o37 o37Var = new o37();
                o37Var.a = parcel.readInt();
                o37Var.b = parcel.readInt();
                o37Var.d = parcel.readInt() == 1;
                int i3 = parcel.readInt();
                if (i3 > 0) {
                    int[] iArr = new int[i3];
                    o37Var.c = iArr;
                    parcel.readIntArray(iArr);
                }
                return o37Var;
            case 16:
                p37 p37Var = new p37();
                p37Var.a = parcel.readInt();
                p37Var.b = parcel.readInt();
                int i4 = parcel.readInt();
                p37Var.c = i4;
                if (i4 > 0) {
                    int[] iArr2 = new int[i4];
                    p37Var.d = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int i5 = parcel.readInt();
                p37Var.e = i5;
                if (i5 > 0) {
                    int[] iArr3 = new int[i5];
                    p37Var.f = iArr3;
                    parcel.readIntArray(iArr3);
                }
                p37Var.h = parcel.readInt() == 1;
                p37Var.j = parcel.readInt() == 1;
                p37Var.k = parcel.readInt() == 1;
                p37Var.g = parcel.readArrayList(o37.class.getClassLoader());
                return p37Var;
            case 17:
                return new f67(parcel);
            case 18:
                int iN5 = rc9.n(parcel);
                Bundle bundleA = null;
                int iJ7 = 0;
                while (parcel.dataPosition() < iN5) {
                    int i6 = parcel.readInt();
                    char c = (char) i6;
                    if (c == 1) {
                        iJ6 = rc9.j(parcel, i6);
                    } else if (c == 2) {
                        iJ7 = rc9.j(parcel, i6);
                    } else if (c != 3) {
                        rc9.m(parcel, i6);
                    } else {
                        bundleA = rc9.a(parcel, i6);
                    }
                }
                rc9.g(parcel, iN5);
                return new mu2(iJ6, iJ7, bundleA);
            case 19:
                int iN6 = rc9.n(parcel);
                int iJ8 = 0;
                while (parcel.dataPosition() < iN6) {
                    int i7 = parcel.readInt();
                    char c2 = (char) i7;
                    if (c2 == 1) {
                        zI2 = rc9.i(parcel, i7);
                    } else if (c2 != 2) {
                        rc9.m(parcel, i7);
                    } else {
                        iJ8 = rc9.j(parcel, i7);
                    }
                }
                rc9.g(parcel, iN6);
                return new rr4(zI2, iJ8);
            case 20:
                int iN7 = rc9.n(parcel);
                while (parcel.dataPosition() < iN7) {
                    int i8 = parcel.readInt();
                    char c3 = (char) i8;
                    if (c3 == 1) {
                        iJ5 = rc9.j(parcel, i8);
                    } else if (c3 != 2) {
                        rc9.m(parcel, i8);
                    } else {
                        arrayListF3 = rc9.f(parcel, i8, dp4.CREATOR);
                    }
                }
                rc9.g(parcel, iN7);
                return new pb7(arrayListF3, iJ5);
            case 21:
                int iN8 = rc9.n(parcel);
                while (parcel.dataPosition() < iN8) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        rc9.m(parcel, i9);
                    } else {
                        pendingIntent2 = (PendingIntent) rc9.c(parcel, i9, PendingIntent.CREATOR);
                    }
                }
                rc9.g(parcel, iN8);
                return new sr4(pendingIntent2);
            case 22:
                int iN9 = rc9.n(parcel);
                Intent intent = null;
                int iJ9 = 0;
                while (parcel.dataPosition() < iN9) {
                    int i10 = parcel.readInt();
                    char c4 = (char) i10;
                    if (c4 == 1) {
                        iJ4 = rc9.j(parcel, i10);
                    } else if (c4 == 2) {
                        iJ9 = rc9.j(parcel, i10);
                    } else if (c4 != 3) {
                        rc9.m(parcel, i10);
                    } else {
                        intent = (Intent) rc9.c(parcel, i10, Intent.CREATOR);
                    }
                }
                rc9.g(parcel, iN9);
                return new yf8(iJ4, iJ9, intent);
            case 23:
                int iN10 = rc9.n(parcel);
                long jK = 0;
                int iJ10 = 0;
                String strD = null;
                String strD2 = null;
                String strD3 = null;
                String strD4 = null;
                Uri uri = null;
                String strD5 = null;
                String strD6 = null;
                ArrayList arrayListF4 = null;
                String strD7 = null;
                String strD8 = null;
                while (parcel.dataPosition() < iN10) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 1:
                            iJ10 = rc9.j(parcel, i11);
                            break;
                        case 2:
                            strD = rc9.d(parcel, i11);
                            break;
                        case 3:
                            strD2 = rc9.d(parcel, i11);
                            break;
                        case 4:
                            strD3 = rc9.d(parcel, i11);
                            break;
                        case 5:
                            strD4 = rc9.d(parcel, i11);
                            break;
                        case 6:
                            uri = (Uri) rc9.c(parcel, i11, Uri.CREATOR);
                            break;
                        case 7:
                            strD5 = rc9.d(parcel, i11);
                            break;
                        case '\b':
                            jK = rc9.k(parcel, i11);
                            break;
                        case '\t':
                            strD6 = rc9.d(parcel, i11);
                            break;
                        case '\n':
                            arrayListF4 = rc9.f(parcel, i11, Scope.CREATOR);
                            break;
                        case 11:
                            strD7 = rc9.d(parcel, i11);
                            break;
                        case '\f':
                            strD8 = rc9.d(parcel, i11);
                            break;
                        default:
                            rc9.m(parcel, i11);
                            break;
                    }
                }
                rc9.g(parcel, iN10);
                return new GoogleSignInAccount(iJ10, strD, strD2, strD3, strD4, uri, strD5, jK, strD6, arrayListF4, strD7, strD8);
            case 24:
                int iN11 = rc9.n(parcel);
                String strD9 = null;
                String strD10 = null;
                while (parcel.dataPosition() < iN11) {
                    int i12 = parcel.readInt();
                    char c5 = (char) i12;
                    if (c5 == 1) {
                        arrayListF2 = rc9.f(parcel, i12, hf2.CREATOR);
                    } else if (c5 == 2) {
                        zI = rc9.i(parcel, i12);
                    } else if (c5 == 3) {
                        strD9 = rc9.d(parcel, i12);
                    } else if (c5 != 4) {
                        rc9.m(parcel, i12);
                    } else {
                        strD10 = rc9.d(parcel, i12);
                    }
                }
                rc9.g(parcel, iN11);
                return new pq(arrayListF2, zI, strD9, strD10);
            case 25:
                int iN12 = rc9.n(parcel);
                boolean zI3 = false;
                while (parcel.dataPosition() < iN12) {
                    int i13 = parcel.readInt();
                    char c6 = (char) i13;
                    if (c6 == 1) {
                        iJ3 = rc9.j(parcel, i13);
                    } else if (c6 != 2) {
                        rc9.m(parcel, i13);
                    } else {
                        zI3 = rc9.i(parcel, i13);
                    }
                }
                rc9.g(parcel, iN12);
                return new tr4(iJ3, zI3);
            case 26:
                int iN13 = rc9.n(parcel);
                int iJ11 = 0;
                boolean zI4 = false;
                boolean zI5 = false;
                boolean zI6 = false;
                ArrayList arrayListF5 = null;
                Account account = null;
                String strD11 = null;
                String strD12 = null;
                String strD13 = null;
                while (parcel.dataPosition() < iN13) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            iJ11 = rc9.j(parcel, i14);
                            break;
                        case 2:
                            arrayListF5 = rc9.f(parcel, i14, Scope.CREATOR);
                            break;
                        case 3:
                            account = (Account) rc9.c(parcel, i14, Account.CREATOR);
                            break;
                        case 4:
                            zI4 = rc9.i(parcel, i14);
                            break;
                        case 5:
                            zI5 = rc9.i(parcel, i14);
                            break;
                        case 6:
                            zI6 = rc9.i(parcel, i14);
                            break;
                        case 7:
                            strD11 = rc9.d(parcel, i14);
                            break;
                        case '\b':
                            strD12 = rc9.d(parcel, i14);
                            break;
                        case '\t':
                            arrayListF = rc9.f(parcel, i14, mu2.CREATOR);
                            break;
                        case '\n':
                            strD13 = rc9.d(parcel, i14);
                            break;
                        default:
                            rc9.m(parcel, i14);
                            break;
                    }
                }
                rc9.g(parcel, iN13);
                return new GoogleSignInOptions(iJ11, arrayListF5, account, zI4, zI5, zI6, strD11, strD12, GoogleSignInOptions.b(arrayListF), strD13);
            case 27:
                int iN14 = rc9.n(parcel);
                ArrayList<String> arrayList = null;
                String strD14 = null;
                while (parcel.dataPosition() < iN14) {
                    int i15 = parcel.readInt();
                    char c7 = (char) i15;
                    if (c7 == 1) {
                        int iL = rc9.l(parcel, i15);
                        int iDataPosition = parcel.dataPosition();
                        if (iL == 0) {
                            arrayList = null;
                        } else {
                            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                            parcel.setDataPosition(iDataPosition + iL);
                            arrayList = arrayListCreateStringArrayList;
                        }
                    } else if (c7 != 2) {
                        rc9.m(parcel, i15);
                    } else {
                        strD14 = rc9.d(parcel, i15);
                    }
                }
                rc9.g(parcel, iN14);
                return new wg8(strD14, arrayList);
            case 28:
                int iN15 = rc9.n(parcel);
                while (parcel.dataPosition() < iN15) {
                    int i16 = parcel.readInt();
                    char c8 = (char) i16;
                    if (c8 == 1) {
                        iJ2 = rc9.j(parcel, i16);
                    } else if (c8 != 2) {
                        rc9.m(parcel, i16);
                    } else {
                        ih8Var = (ih8) rc9.c(parcel, i16, ih8.CREATOR);
                    }
                }
                rc9.g(parcel, iN15);
                return new ah8(iJ2, ih8Var);
            default:
                int iN16 = rc9.n(parcel);
                jh8 jh8Var = null;
                while (parcel.dataPosition() < iN16) {
                    int i17 = parcel.readInt();
                    char c9 = (char) i17;
                    if (c9 == 1) {
                        iJ = rc9.j(parcel, i17);
                    } else if (c9 == 2) {
                        gi1Var = (gi1) rc9.c(parcel, i17, gi1.CREATOR);
                    } else if (c9 != 3) {
                        rc9.m(parcel, i17);
                    } else {
                        jh8Var = (jh8) rc9.c(parcel, i17, jh8.CREATOR);
                    }
                }
                rc9.g(parcel, iN16);
                return new ch8(iJ, gi1Var, jh8Var);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new ParcelImpl[i];
            case 1:
                return new cf5[i];
            case 2:
                return new df5[i];
            case 3:
                return new ef5[i];
            case 4:
                return new ParcelableVolumeInfo[i];
            case 5:
                return new jh5[i];
            case 6:
                return new kh5[i];
            case 7:
                return new wn5[i];
            case 8:
                return new PlaybackStateCompat[i];
            case 9:
                return new vn5[i];
            case 10:
                return new v06[i];
            case 11:
                return new RatingCompat[i];
            case 12:
                return new x46[i];
            case 13:
                return new y46[i];
            case 14:
                return new t76[i];
            case 15:
                return new o37[i];
            case 16:
                return new p37[i];
            case 17:
                return new f67[i];
            case 18:
                return new mu2[i];
            case 19:
                return new rr4[i];
            case 20:
                return new pb7[i];
            case 21:
                return new sr4[i];
            case 22:
                return new yf8[i];
            case 23:
                return new GoogleSignInAccount[i];
            case 24:
                return new pq[i];
            case 25:
                return new tr4[i];
            case 26:
                return new GoogleSignInOptions[i];
            case 27:
                return new wg8[i];
            case 28:
                return new ah8[i];
            default:
                return new ch8[i];
        }
    }
}
