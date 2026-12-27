package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class su2 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ su2(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = 0;
        PendingIntent pendingIntent = null;
        PendingIntent pendingIntent2 = null;
        GoogleSignInAccount googleSignInAccount = null;
        Account account = null;
        um0 um0Var = null;
        ArrayList arrayListE = null;
        Intent intent = null;
        ArrayList arrayListE2 = null;
        Bundle bundleY = null;
        PendingIntent pendingIntent3 = null;
        switch (this.a) {
            case 0:
                return new tu2(parcel.readFloat());
            case 1:
                return new uu2(parcel.readInt());
            case 2:
                return new vu2(parcel.readLong());
            case 3:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.a = parcel.readInt();
                parcelableVolumeInfo.c = parcel.readInt();
                parcelableVolumeInfo.d = parcel.readInt();
                parcelableVolumeInfo.e = parcel.readInt();
                parcelableVolumeInfo.b = parcel.readInt();
                return parcelableVolumeInfo;
            case 4:
                int iE0 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE0) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        vn0.c0(parcel, i);
                    } else {
                        pendingIntent = (PendingIntent) vn0.B(parcel, i, PendingIntent.CREATOR);
                    }
                }
                vn0.H(parcel, iE0);
                return new mw2(pendingIntent);
            case 5:
                int iE02 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE02) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        vn0.c0(parcel, i2);
                    } else {
                        pendingIntent3 = (PendingIntent) vn0.B(parcel, i2, PendingIntent.CREATOR);
                    }
                }
                vn0.H(parcel, iE02);
                return new nw2(pendingIntent3);
            case 6:
                return new y13(parcel);
            case 7:
                return new PlaybackStateCompat(parcel);
            case 8:
                return new x13(parcel);
            case 9:
                return new j73(parcel.readFloat(), parcel.readInt());
            case 10:
                return new RatingCompat(parcel.readFloat(), parcel.readInt());
            case 11:
                int iE03 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE03) {
                    vn0.c0(parcel, parcel.readInt());
                }
                vn0.H(parcel, iE03);
                return new v83();
            case 12:
                int iE04 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE04) {
                    vn0.c0(parcel, parcel.readInt());
                }
                vn0.H(parcel, iE04);
                return new w83();
            case 13:
                return new wa3(parcel);
            case 14:
                return new zu3(parcel);
            case 15:
                int iE05 = vn0.e0(parcel);
                int iV2 = 0;
                while (parcel.dataPosition() < iE05) {
                    int i3 = parcel.readInt();
                    char c = (char) i3;
                    if (c == 1) {
                        iV = vn0.V(parcel, i3);
                    } else if (c == 2) {
                        iV2 = vn0.V(parcel, i3);
                    } else if (c != 3) {
                        vn0.c0(parcel, i3);
                    } else {
                        bundleY = vn0.y(parcel, i3);
                    }
                }
                vn0.H(parcel, iE05);
                return new vh1(iV, iV2, bundleY);
            case 16:
                int iE06 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE06) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        iV = vn0.V(parcel, i4);
                    } else if (c2 != 2) {
                        vn0.c0(parcel, i4);
                    } else {
                        arrayListE2 = vn0.E(parcel, i4, ff2.CREATOR);
                    }
                }
                vn0.H(parcel, iE06);
                return new ky3(arrayListE2, iV);
            case 17:
                int iE07 = vn0.e0(parcel);
                int iV3 = 0;
                while (parcel.dataPosition() < iE07) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 1) {
                        iV = vn0.V(parcel, i5);
                    } else if (c3 == 2) {
                        iV3 = vn0.V(parcel, i5);
                    } else if (c3 != 3) {
                        vn0.c0(parcel, i5);
                    } else {
                        intent = (Intent) vn0.B(parcel, i5, Intent.CREATOR);
                    }
                }
                vn0.H(parcel, iE07);
                return new gq4(iV, iV3, intent);
            case 18:
                int iE08 = vn0.e0(parcel);
                long jW = 0;
                int iV4 = 0;
                String strC = null;
                String strC2 = null;
                String strC3 = null;
                String strC4 = null;
                Uri uri = null;
                String strC5 = null;
                String strC6 = null;
                ArrayList arrayListE3 = null;
                String strC7 = null;
                String strC8 = null;
                while (parcel.dataPosition() < iE08) {
                    int i6 = parcel.readInt();
                    switch ((char) i6) {
                        case 1:
                            iV4 = vn0.V(parcel, i6);
                            break;
                        case 2:
                            strC = vn0.C(parcel, i6);
                            break;
                        case 3:
                            strC2 = vn0.C(parcel, i6);
                            break;
                        case 4:
                            strC3 = vn0.C(parcel, i6);
                            break;
                        case 5:
                            strC4 = vn0.C(parcel, i6);
                            break;
                        case 6:
                            uri = (Uri) vn0.B(parcel, i6, Uri.CREATOR);
                            break;
                        case 7:
                            strC5 = vn0.C(parcel, i6);
                            break;
                        case '\b':
                            jW = vn0.W(parcel, i6);
                            break;
                        case '\t':
                            strC6 = vn0.C(parcel, i6);
                            break;
                        case '\n':
                            arrayListE3 = vn0.E(parcel, i6, Scope.CREATOR);
                            break;
                        case 11:
                            strC7 = vn0.C(parcel, i6);
                            break;
                        case '\f':
                            strC8 = vn0.C(parcel, i6);
                            break;
                        default:
                            vn0.c0(parcel, i6);
                            break;
                    }
                }
                vn0.H(parcel, iE08);
                return new GoogleSignInAccount(iV4, strC, strC2, strC3, strC4, uri, strC5, jW, strC6, arrayListE3, strC7, strC8);
            case 19:
                int iE09 = vn0.e0(parcel);
                int iV5 = 0;
                boolean zU = false;
                boolean zU2 = false;
                boolean zU3 = false;
                ArrayList arrayListE4 = null;
                Account account2 = null;
                String strC9 = null;
                String strC10 = null;
                String strC11 = null;
                while (parcel.dataPosition() < iE09) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 1:
                            iV5 = vn0.V(parcel, i7);
                            break;
                        case 2:
                            arrayListE4 = vn0.E(parcel, i7, Scope.CREATOR);
                            break;
                        case 3:
                            account2 = (Account) vn0.B(parcel, i7, Account.CREATOR);
                            break;
                        case 4:
                            zU = vn0.U(parcel, i7);
                            break;
                        case 5:
                            zU2 = vn0.U(parcel, i7);
                            break;
                        case 6:
                            zU3 = vn0.U(parcel, i7);
                            break;
                        case 7:
                            strC9 = vn0.C(parcel, i7);
                            break;
                        case '\b':
                            strC10 = vn0.C(parcel, i7);
                            break;
                        case '\t':
                            arrayListE = vn0.E(parcel, i7, vh1.CREATOR);
                            break;
                        case '\n':
                            strC11 = vn0.C(parcel, i7);
                            break;
                        default:
                            vn0.c0(parcel, i7);
                            break;
                    }
                }
                vn0.H(parcel, iE09);
                return new GoogleSignInOptions(iV5, arrayListE4, account2, zU, zU2, zU3, strC9, strC10, GoogleSignInOptions.b(arrayListE), strC11);
            case 20:
                int iE010 = vn0.e0(parcel);
                ArrayList<String> arrayList = null;
                String strC12 = null;
                while (parcel.dataPosition() < iE010) {
                    int i8 = parcel.readInt();
                    char c4 = (char) i8;
                    if (c4 == 1) {
                        int iX = vn0.X(parcel, i8);
                        int iDataPosition = parcel.dataPosition();
                        if (iX == 0) {
                            arrayList = null;
                        } else {
                            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                            parcel.setDataPosition(iDataPosition + iX);
                            arrayList = arrayListCreateStringArrayList;
                        }
                    } else if (c4 != 2) {
                        vn0.c0(parcel, i8);
                    } else {
                        strC12 = vn0.C(parcel, i8);
                    }
                }
                vn0.H(parcel, iE010);
                return new cr4(strC12, arrayList);
            case 21:
                int iE011 = vn0.e0(parcel);
                mr4 mr4Var = null;
                while (parcel.dataPosition() < iE011) {
                    int i9 = parcel.readInt();
                    char c5 = (char) i9;
                    if (c5 == 1) {
                        iV = vn0.V(parcel, i9);
                    } else if (c5 == 2) {
                        um0Var = (um0) vn0.B(parcel, i9, um0.CREATOR);
                    } else if (c5 != 3) {
                        vn0.c0(parcel, i9);
                    } else {
                        mr4Var = (mr4) vn0.B(parcel, i9, mr4.CREATOR);
                    }
                }
                vn0.H(parcel, iE011);
                return new hr4(iV, um0Var, mr4Var);
            case 22:
                int iE012 = vn0.e0(parcel);
                long jW2 = 0;
                long jW3 = 0;
                int iV6 = -1;
                int iV7 = 0;
                int iV8 = 0;
                int iV9 = 0;
                int iV10 = 0;
                String strC13 = null;
                String strC14 = null;
                while (parcel.dataPosition() < iE012) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 1:
                            iV7 = vn0.V(parcel, i10);
                            break;
                        case 2:
                            iV8 = vn0.V(parcel, i10);
                            break;
                        case 3:
                            iV9 = vn0.V(parcel, i10);
                            break;
                        case 4:
                            jW2 = vn0.W(parcel, i10);
                            break;
                        case 5:
                            jW3 = vn0.W(parcel, i10);
                            break;
                        case 6:
                            strC13 = vn0.C(parcel, i10);
                            break;
                        case 7:
                            strC14 = vn0.C(parcel, i10);
                            break;
                        case '\b':
                            iV10 = vn0.V(parcel, i10);
                            break;
                        case '\t':
                            iV6 = vn0.V(parcel, i10);
                            break;
                        default:
                            vn0.c0(parcel, i10);
                            break;
                    }
                }
                vn0.H(parcel, iE012);
                return new ff2(iV7, iV8, iV9, jW2, jW3, strC13, strC14, iV10, iV6);
            case 23:
                int iE013 = vn0.e0(parcel);
                int iV11 = 0;
                GoogleSignInAccount googleSignInAccount2 = null;
                while (parcel.dataPosition() < iE013) {
                    int i11 = parcel.readInt();
                    char c6 = (char) i11;
                    if (c6 == 1) {
                        iV = vn0.V(parcel, i11);
                    } else if (c6 == 2) {
                        account = (Account) vn0.B(parcel, i11, Account.CREATOR);
                    } else if (c6 == 3) {
                        iV11 = vn0.V(parcel, i11);
                    } else if (c6 != 4) {
                        vn0.c0(parcel, i11);
                    } else {
                        googleSignInAccount2 = (GoogleSignInAccount) vn0.B(parcel, i11, GoogleSignInAccount.CREATOR);
                    }
                }
                vn0.H(parcel, iE013);
                return new lr4(iV, account, iV11, googleSignInAccount2);
            case 24:
                int iE014 = vn0.e0(parcel);
                int iV12 = 0;
                boolean zU4 = false;
                boolean zU5 = false;
                IBinder iBinder = null;
                um0 um0Var2 = null;
                while (parcel.dataPosition() < iE014) {
                    int i12 = parcel.readInt();
                    char c7 = (char) i12;
                    if (c7 == 1) {
                        iV12 = vn0.V(parcel, i12);
                    } else if (c7 == 2) {
                        int iX2 = vn0.X(parcel, i12);
                        int iDataPosition2 = parcel.dataPosition();
                        if (iX2 == 0) {
                            iBinder = null;
                        } else {
                            IBinder strongBinder = parcel.readStrongBinder();
                            parcel.setDataPosition(iDataPosition2 + iX2);
                            iBinder = strongBinder;
                        }
                    } else if (c7 == 3) {
                        um0Var2 = (um0) vn0.B(parcel, i12, um0.CREATOR);
                    } else if (c7 == 4) {
                        zU4 = vn0.U(parcel, i12);
                    } else if (c7 != 5) {
                        vn0.c0(parcel, i12);
                    } else {
                        zU5 = vn0.U(parcel, i12);
                    }
                }
                vn0.H(parcel, iE014);
                return new mr4(iV12, iBinder, um0Var2, zU4, zU5);
            case 25:
                int iE015 = vn0.e0(parcel);
                String strC15 = "";
                String strC16 = "";
                while (parcel.dataPosition() < iE015) {
                    int i13 = parcel.readInt();
                    char c8 = (char) i13;
                    if (c8 == 4) {
                        strC15 = vn0.C(parcel, i13);
                    } else if (c8 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) vn0.B(parcel, i13, GoogleSignInAccount.CREATOR);
                    } else if (c8 != '\b') {
                        vn0.c0(parcel, i13);
                    } else {
                        strC16 = vn0.C(parcel, i13);
                    }
                }
                vn0.H(parcel, iE015);
                return new SignInAccount(strC15, googleSignInAccount, strC16);
            case 26:
                int iE016 = vn0.e0(parcel);
                boolean zU6 = false;
                int iV13 = 0;
                boolean zU7 = false;
                w10 w10Var = null;
                t10 t10Var = null;
                String strC17 = null;
                v10 v10Var = null;
                u10 u10Var = null;
                while (parcel.dataPosition() < iE016) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            w10Var = (w10) vn0.B(parcel, i14, w10.CREATOR);
                            break;
                        case 2:
                            t10Var = (t10) vn0.B(parcel, i14, t10.CREATOR);
                            break;
                        case 3:
                            strC17 = vn0.C(parcel, i14);
                            break;
                        case 4:
                            zU6 = vn0.U(parcel, i14);
                            break;
                        case 5:
                            iV13 = vn0.V(parcel, i14);
                            break;
                        case 6:
                            v10Var = (v10) vn0.B(parcel, i14, v10.CREATOR);
                            break;
                        case 7:
                            u10Var = (u10) vn0.B(parcel, i14, u10.CREATOR);
                            break;
                        case '\b':
                            zU7 = vn0.U(parcel, i14);
                            break;
                        default:
                            vn0.c0(parcel, i14);
                            break;
                    }
                }
                vn0.H(parcel, iE016);
                return new x10(w10Var, t10Var, strC17, zU6, iV13, v10Var, u10Var, zU7);
            case 27:
                int iE017 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE017) {
                    int i15 = parcel.readInt();
                    if (((char) i15) != 1) {
                        vn0.c0(parcel, i15);
                    } else {
                        pendingIntent2 = (PendingIntent) vn0.B(parcel, i15, PendingIntent.CREATOR);
                    }
                }
                vn0.H(parcel, iE017);
                return new y10(pendingIntent2);
            case 28:
                int iE018 = vn0.e0(parcel);
                boolean zU8 = false;
                int iV14 = 0;
                String strC18 = null;
                String strC19 = null;
                String strC20 = null;
                String strC21 = null;
                while (parcel.dataPosition() < iE018) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            strC18 = vn0.C(parcel, i16);
                            break;
                        case 2:
                            strC19 = vn0.C(parcel, i16);
                            break;
                        case 3:
                            strC20 = vn0.C(parcel, i16);
                            break;
                        case 4:
                            strC21 = vn0.C(parcel, i16);
                            break;
                        case 5:
                            zU8 = vn0.U(parcel, i16);
                            break;
                        case 6:
                            iV14 = vn0.V(parcel, i16);
                            break;
                        default:
                            vn0.c0(parcel, i16);
                            break;
                    }
                }
                vn0.H(parcel, iE018);
                return new wg1(strC18, strC19, strC20, strC21, zU8, iV14);
            default:
                int iE019 = vn0.e0(parcel);
                boolean zU9 = false;
                boolean zU10 = false;
                boolean zU11 = false;
                String strC22 = null;
                String strC23 = null;
                String strC24 = null;
                ArrayList<String> arrayList2 = null;
                while (parcel.dataPosition() < iE019) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 1:
                            zU9 = vn0.U(parcel, i17);
                            break;
                        case 2:
                            strC22 = vn0.C(parcel, i17);
                            break;
                        case 3:
                            strC23 = vn0.C(parcel, i17);
                            break;
                        case 4:
                            zU10 = vn0.U(parcel, i17);
                            break;
                        case 5:
                            strC24 = vn0.C(parcel, i17);
                            break;
                        case 6:
                            int iX3 = vn0.X(parcel, i17);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iX3 != 0) {
                                ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
                                parcel.setDataPosition(iDataPosition3 + iX3);
                                arrayList2 = arrayListCreateStringArrayList2;
                            } else {
                                arrayList2 = null;
                            }
                            break;
                        case 7:
                            zU11 = vn0.U(parcel, i17);
                            break;
                        default:
                            vn0.c0(parcel, i17);
                            break;
                    }
                }
                vn0.H(parcel, iE019);
                return new t10(zU9, strC22, strC23, zU10, strC24, arrayList2, zU11);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new tu2[i];
            case 1:
                return new uu2[i];
            case 2:
                return new vu2[i];
            case 3:
                return new ParcelableVolumeInfo[i];
            case 4:
                return new mw2[i];
            case 5:
                return new nw2[i];
            case 6:
                return new y13[i];
            case 7:
                return new PlaybackStateCompat[i];
            case 8:
                return new x13[i];
            case 9:
                return new j73[i];
            case 10:
                return new RatingCompat[i];
            case 11:
                return new v83[i];
            case 12:
                return new w83[i];
            case 13:
                return new wa3[i];
            case 14:
                return new zu3[i];
            case 15:
                return new vh1[i];
            case 16:
                return new ky3[i];
            case 17:
                return new gq4[i];
            case 18:
                return new GoogleSignInAccount[i];
            case 19:
                return new GoogleSignInOptions[i];
            case 20:
                return new cr4[i];
            case 21:
                return new hr4[i];
            case 22:
                return new ff2[i];
            case 23:
                return new lr4[i];
            case 24:
                return new mr4[i];
            case 25:
                return new SignInAccount[i];
            case 26:
                return new x10[i];
            case 27:
                return new y10[i];
            case 28:
                return new wg1[i];
            default:
                return new t10[i];
        }
    }
}
