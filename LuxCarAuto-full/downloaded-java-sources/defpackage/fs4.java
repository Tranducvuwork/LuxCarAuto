package defpackage;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fs4 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ fs4(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zU = false;
        int iV = 0;
        boolean zU2 = false;
        boolean zU3 = false;
        boolean zU4 = false;
        int iV2 = 0;
        int iV3 = 0;
        boolean zU5 = false;
        boolean zU6 = false;
        String strC = null;
        String strC2 = null;
        String strC3 = null;
        byte[] bArrZ = null;
        String strC4 = null;
        String strC5 = null;
        String strC6 = null;
        String strC7 = null;
        String strC8 = null;
        String strC9 = null;
        PendingIntent pendingIntent = null;
        nn3 nn3Var = null;
        byte[] bArrZ2 = null;
        switch (this.a) {
            case 0:
                int iE0 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        zU = vn0.U(parcel, i);
                    } else if (c != 2) {
                        vn0.c0(parcel, i);
                    } else {
                        strC = vn0.C(parcel, i);
                    }
                }
                vn0.H(parcel, iE0);
                return new u10(zU, strC);
            case 1:
                int iE02 = vn0.e0(parcel);
                String strC10 = null;
                while (parcel.dataPosition() < iE02) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        zU6 = vn0.U(parcel, i2);
                    } else if (c2 == 2) {
                        bArrZ2 = vn0.z(parcel, i2);
                    } else if (c2 != 3) {
                        vn0.c0(parcel, i2);
                    } else {
                        strC10 = vn0.C(parcel, i2);
                    }
                }
                vn0.H(parcel, iE02);
                return new v10(strC10, zU6, bArrZ2);
            case 2:
                int iE03 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE03) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        vn0.c0(parcel, i3);
                    } else {
                        zU5 = vn0.U(parcel, i3);
                    }
                }
                vn0.H(parcel, iE03);
                return new w10(zU5);
            case 3:
                int iE04 = vn0.e0(parcel);
                String strC11 = null;
                while (parcel.dataPosition() < iE04) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        nn3Var = (nn3) vn0.B(parcel, i4, nn3.CREATOR);
                    } else if (c3 == 2) {
                        strC11 = vn0.C(parcel, i4);
                    } else if (c3 != 3) {
                        vn0.c0(parcel, i4);
                    } else {
                        iV3 = vn0.V(parcel, i4);
                    }
                }
                vn0.H(parcel, iE04);
                return new bd3(nn3Var, strC11, iV3);
            case 4:
                int iE05 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE05) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 1) {
                        vn0.c0(parcel, i5);
                    } else {
                        pendingIntent = (PendingIntent) vn0.B(parcel, i5, PendingIntent.CREATOR);
                    }
                }
                vn0.H(parcel, iE05);
                return new cd3(pendingIntent);
            case 5:
                int iE06 = vn0.e0(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < iE06) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 2) {
                        strC9 = vn0.C(parcel, i6);
                    } else if (c4 != 5) {
                        vn0.c0(parcel, i6);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) vn0.B(parcel, i6, GoogleSignInOptions.CREATOR);
                    }
                }
                vn0.H(parcel, iE06);
                return new SignInConfiguration(strC9, googleSignInOptions);
            case 6:
                int iE07 = vn0.e0(parcel);
                String strC12 = null;
                String strC13 = null;
                String strC14 = null;
                String strC15 = null;
                Uri uri = null;
                String strC16 = null;
                String strC17 = null;
                String strC18 = null;
                n63 n63Var = null;
                while (parcel.dataPosition() < iE07) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 1:
                            strC12 = vn0.C(parcel, i7);
                            break;
                        case 2:
                            strC13 = vn0.C(parcel, i7);
                            break;
                        case 3:
                            strC14 = vn0.C(parcel, i7);
                            break;
                        case 4:
                            strC15 = vn0.C(parcel, i7);
                            break;
                        case 5:
                            uri = (Uri) vn0.B(parcel, i7, Uri.CREATOR);
                            break;
                        case 6:
                            strC16 = vn0.C(parcel, i7);
                            break;
                        case 7:
                            strC17 = vn0.C(parcel, i7);
                            break;
                        case '\b':
                            strC18 = vn0.C(parcel, i7);
                            break;
                        case '\t':
                            n63Var = (n63) vn0.B(parcel, i7, n63.CREATOR);
                            break;
                        default:
                            vn0.c0(parcel, i7);
                            break;
                    }
                }
                vn0.H(parcel, iE07);
                return new ln3(strC12, strC13, strC14, strC15, uri, strC16, strC17, strC18, n63Var);
            case 7:
                int iE08 = vn0.e0(parcel);
                String strC19 = null;
                while (parcel.dataPosition() < iE08) {
                    int i8 = parcel.readInt();
                    char c5 = (char) i8;
                    if (c5 == 1) {
                        strC8 = vn0.C(parcel, i8);
                    } else if (c5 != 2) {
                        vn0.c0(parcel, i8);
                    } else {
                        strC19 = vn0.C(parcel, i8);
                    }
                }
                vn0.H(parcel, iE08);
                return new nn3(strC8, strC19);
            case 8:
                try {
                    return Transport.a(parcel.readString());
                } catch (c74 e) {
                    zv3.h(e);
                    return null;
                }
            case 9:
                try {
                    return kn.a(parcel.readString());
                } catch (jn e2) {
                    zv3.h(e2);
                    return null;
                }
            case 10:
                int iE09 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE09) {
                    int i9 = parcel.readInt();
                    char c6 = (char) i9;
                    if (c6 == 1) {
                        iV2 = vn0.V(parcel, i9);
                    } else if (c6 != 2) {
                        vn0.c0(parcel, i9);
                    } else {
                        strC7 = vn0.C(parcel, i9);
                    }
                }
                vn0.H(parcel, iE09);
                return new Scope(iV2, strC7);
            case 11:
                int iE010 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE010) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        vn0.c0(parcel, i10);
                    } else {
                        zU4 = vn0.U(parcel, i10);
                    }
                }
                vn0.H(parcel, iE010);
                return new ew4(zU4);
            case 12:
                int iE011 = vn0.e0(parcel);
                long jW = 0;
                while (parcel.dataPosition() < iE011) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        vn0.c0(parcel, i11);
                    } else {
                        jW = vn0.W(parcel, i11);
                    }
                }
                vn0.H(parcel, iE011);
                return new ks4(jW);
            case 13:
                int iE012 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE012) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 1) {
                        vn0.c0(parcel, i12);
                    } else {
                        zU3 = vn0.U(parcel, i12);
                    }
                }
                vn0.H(parcel, iE012);
                return new ls4(zU3);
            case 14:
                int iE013 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE013) {
                    int i13 = parcel.readInt();
                    if (((char) i13) != 1) {
                        vn0.c0(parcel, i13);
                    } else {
                        zU2 = vn0.U(parcel, i13);
                    }
                }
                vn0.H(parcel, iE013);
                return new xh1(zU2);
            case 15:
                int iE014 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE014) {
                    int i14 = parcel.readInt();
                    if (((char) i14) != 1) {
                        vn0.c0(parcel, i14);
                    } else {
                        strC6 = vn0.C(parcel, i14);
                    }
                }
                vn0.H(parcel, iE014);
                return new ns4(strC6);
            case 16:
                int iE015 = vn0.e0(parcel);
                byte[] bArrZ3 = null;
                byte[] bArrZ4 = null;
                byte[] bArrZ5 = null;
                while (parcel.dataPosition() < iE015) {
                    int i15 = parcel.readInt();
                    char c7 = (char) i15;
                    if (c7 == 1) {
                        bArrZ3 = vn0.z(parcel, i15);
                    } else if (c7 == 2) {
                        bArrZ4 = vn0.z(parcel, i15);
                    } else if (c7 == 3) {
                        bArrZ5 = vn0.z(parcel, i15);
                    } else if (c7 != 4) {
                        vn0.c0(parcel, i15);
                    } else {
                        iV = vn0.V(parcel, i15);
                    }
                }
                vn0.H(parcel, iE015);
                return new os4(bArrZ3 == null ? null : wu4.n(bArrZ3.length, bArrZ3), bArrZ4 == null ? null : wu4.n(bArrZ4.length, bArrZ4), bArrZ5 != null ? wu4.n(bArrZ5.length, bArrZ5) : null, iV);
            case 17:
                int iE016 = vn0.e0(parcel);
                int iV4 = 0;
                boolean zU7 = false;
                boolean zU8 = false;
                int iV5 = 0;
                int iV6 = 0;
                while (parcel.dataPosition() < iE016) {
                    int i16 = parcel.readInt();
                    char c8 = (char) i16;
                    if (c8 == 1) {
                        iV4 = vn0.V(parcel, i16);
                    } else if (c8 == 2) {
                        zU7 = vn0.U(parcel, i16);
                    } else if (c8 == 3) {
                        zU8 = vn0.U(parcel, i16);
                    } else if (c8 == 4) {
                        iV5 = vn0.V(parcel, i16);
                    } else if (c8 != 5) {
                        vn0.c0(parcel, i16);
                    } else {
                        iV6 = vn0.V(parcel, i16);
                    }
                }
                vn0.H(parcel, iE016);
                return new zb3(iV4, zU7, zU8, iV5, iV6);
            case 18:
                int iE017 = vn0.e0(parcel);
                while (true) {
                    byte[][] bArr = null;
                    while (parcel.dataPosition() < iE017) {
                        int i17 = parcel.readInt();
                        if (((char) i17) != 1) {
                            vn0.c0(parcel, i17);
                        } else {
                            int iX = vn0.X(parcel, i17);
                            int iDataPosition = parcel.dataPosition();
                            if (iX != 0) {
                                int i18 = parcel.readInt();
                                byte[][] bArr2 = new byte[i18][];
                                for (int i19 = 0; i19 < i18; i19++) {
                                    bArr2[i19] = parcel.createByteArray();
                                }
                                parcel.setDataPosition(iDataPosition + iX);
                                bArr = bArr2;
                            }
                        }
                    }
                    vn0.H(parcel, iE017);
                    return new ps4(bArr);
                }
                break;
            case 19:
                int iE018 = vn0.e0(parcel);
                s63 s63Var = null;
                v63 v63Var = null;
                byte[] bArrZ6 = null;
                ArrayList arrayListE = null;
                Double dValueOf = null;
                ArrayList arrayListE2 = null;
                ao aoVar = null;
                Integer numValueOf = null;
                l54 l54Var = null;
                String strC20 = null;
                tn tnVar = null;
                String strC21 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iE018) {
                    int i20 = parcel.readInt();
                    switch ((char) i20) {
                        case 2:
                            s63Var = (s63) vn0.B(parcel, i20, s63.CREATOR);
                            break;
                        case 3:
                            v63Var = (v63) vn0.B(parcel, i20, v63.CREATOR);
                            break;
                        case 4:
                            bArrZ6 = vn0.z(parcel, i20);
                            break;
                        case 5:
                            arrayListE = vn0.E(parcel, i20, r63.CREATOR);
                            break;
                        case 6:
                            int iX2 = vn0.X(parcel, i20);
                            if (iX2 == 0) {
                                dValueOf = null;
                            } else {
                                vn0.f0(parcel, iX2, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            }
                            break;
                        case 7:
                            arrayListE2 = vn0.E(parcel, i20, q63.CREATOR);
                            break;
                        case '\b':
                            aoVar = (ao) vn0.B(parcel, i20, ao.CREATOR);
                            break;
                        case '\t':
                            int iX3 = vn0.X(parcel, i20);
                            if (iX3 == 0) {
                                numValueOf = null;
                            } else {
                                vn0.f0(parcel, iX3, 4);
                                numValueOf = Integer.valueOf(parcel.readInt());
                            }
                            break;
                        case '\n':
                            l54Var = (l54) vn0.B(parcel, i20, l54.CREATOR);
                            break;
                        case 11:
                            strC20 = vn0.C(parcel, i20);
                            break;
                        case '\f':
                            tnVar = (tn) vn0.B(parcel, i20, tn.CREATOR);
                            break;
                        case '\r':
                            strC21 = vn0.C(parcel, i20);
                            break;
                        case 14:
                            resultReceiver = (ResultReceiver) vn0.B(parcel, i20, ResultReceiver.CREATOR);
                            break;
                        default:
                            vn0.c0(parcel, i20);
                            break;
                    }
                }
                vn0.H(parcel, iE018);
                return new p63(s63Var, v63Var, bArrZ6, arrayListE, dValueOf, arrayListE2, aoVar, numValueOf, l54Var, strC20, tnVar, strC21, resultReceiver);
            case 20:
                int iE019 = vn0.e0(parcel);
                String strC22 = null;
                String strC23 = null;
                byte[] bArrZ7 = null;
                xn xnVar = null;
                wn wnVar = null;
                yn ynVar = null;
                un unVar = null;
                String strC24 = null;
                while (parcel.dataPosition() < iE019) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 1:
                            strC22 = vn0.C(parcel, i21);
                            break;
                        case 2:
                            strC23 = vn0.C(parcel, i21);
                            break;
                        case 3:
                            bArrZ7 = vn0.z(parcel, i21);
                            break;
                        case 4:
                            xnVar = (xn) vn0.B(parcel, i21, xn.CREATOR);
                            break;
                        case 5:
                            wnVar = (wn) vn0.B(parcel, i21, wn.CREATOR);
                            break;
                        case 6:
                            ynVar = (yn) vn0.B(parcel, i21, yn.CREATOR);
                            break;
                        case 7:
                            unVar = (un) vn0.B(parcel, i21, un.CREATOR);
                            break;
                        case '\b':
                            strC24 = vn0.C(parcel, i21);
                            break;
                        case '\t':
                            vn0.C(parcel, i21);
                            break;
                        default:
                            vn0.c0(parcel, i21);
                            break;
                    }
                }
                vn0.H(parcel, iE019);
                return new n63(strC22, strC23, bArrZ7, xnVar, wnVar, ynVar, unVar, strC24);
            case 21:
                int iE020 = vn0.e0(parcel);
                byte[] bArrZ8 = null;
                ArrayList arrayListE3 = null;
                while (parcel.dataPosition() < iE020) {
                    int i22 = parcel.readInt();
                    char c9 = (char) i22;
                    if (c9 == 2) {
                        strC5 = vn0.C(parcel, i22);
                    } else if (c9 == 3) {
                        bArrZ8 = vn0.z(parcel, i22);
                    } else if (c9 != 4) {
                        vn0.c0(parcel, i22);
                    } else {
                        arrayListE3 = vn0.E(parcel, i22, Transport.CREATOR);
                    }
                }
                vn0.H(parcel, iE020);
                return new q63(strC5, bArrZ8, arrayListE3);
            case 22:
                int iE021 = vn0.e0(parcel);
                String strC25 = null;
                Integer numValueOf2 = null;
                while (parcel.dataPosition() < iE021) {
                    int i23 = parcel.readInt();
                    char c10 = (char) i23;
                    if (c10 == 2) {
                        strC25 = vn0.C(parcel, i23);
                    } else if (c10 != 3) {
                        vn0.c0(parcel, i23);
                    } else {
                        int iX4 = vn0.X(parcel, i23);
                        if (iX4 == 0) {
                            numValueOf2 = null;
                        } else {
                            vn0.f0(parcel, iX4, 4);
                            numValueOf2 = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                vn0.H(parcel, iE021);
                return new r63(strC25, numValueOf2.intValue());
            case 23:
                int iE022 = vn0.e0(parcel);
                String strC26 = null;
                String strC27 = null;
                while (parcel.dataPosition() < iE022) {
                    int i24 = parcel.readInt();
                    char c11 = (char) i24;
                    if (c11 == 2) {
                        strC4 = vn0.C(parcel, i24);
                    } else if (c11 == 3) {
                        strC26 = vn0.C(parcel, i24);
                    } else if (c11 != 4) {
                        vn0.c0(parcel, i24);
                    } else {
                        strC27 = vn0.C(parcel, i24);
                    }
                }
                vn0.H(parcel, iE022);
                return new s63(strC4, strC26, strC27);
            case 24:
                try {
                    return u63.a(parcel.readString());
                } catch (t63 e3) {
                    zv3.h(e3);
                    return null;
                }
            case 25:
                int iE023 = vn0.e0(parcel);
                String strC28 = null;
                String strC29 = null;
                String strC30 = null;
                while (parcel.dataPosition() < iE023) {
                    int i25 = parcel.readInt();
                    char c12 = (char) i25;
                    if (c12 == 2) {
                        bArrZ = vn0.z(parcel, i25);
                    } else if (c12 == 3) {
                        strC28 = vn0.C(parcel, i25);
                    } else if (c12 == 4) {
                        strC29 = vn0.C(parcel, i25);
                    } else if (c12 != 5) {
                        vn0.c0(parcel, i25);
                    } else {
                        strC30 = vn0.C(parcel, i25);
                    }
                }
                vn0.H(parcel, iE023);
                return new v63(bArrZ, strC28, strC29, strC30);
            case 26:
                String string = parcel.readString();
                if (string == null) {
                    string = "";
                }
                try {
                    return da3.a(string);
                } catch (ca3 e4) {
                    zv3.h(e4);
                    return null;
                }
            case 27:
                int iE024 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE024) {
                    int i26 = parcel.readInt();
                    if (((char) i26) != 1) {
                        vn0.c0(parcel, i26);
                    } else {
                        strC3 = vn0.C(parcel, i26);
                    }
                }
                vn0.H(parcel, iE024);
                return new rs4(strC3);
            case 28:
                try {
                    return j54.a(parcel.readString());
                } catch (k54 e5) {
                    zv3.h(e5);
                    return null;
                }
            default:
                int iE025 = vn0.e0(parcel);
                String strC31 = null;
                while (parcel.dataPosition() < iE025) {
                    int i27 = parcel.readInt();
                    char c13 = (char) i27;
                    if (c13 == 2) {
                        strC2 = vn0.C(parcel, i27);
                    } else if (c13 != 3) {
                        vn0.c0(parcel, i27);
                    } else {
                        strC31 = vn0.C(parcel, i27);
                    }
                }
                vn0.H(parcel, iE025);
                return new l54(strC2, strC31);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new u10[i];
            case 1:
                return new v10[i];
            case 2:
                return new w10[i];
            case 3:
                return new bd3[i];
            case 4:
                return new cd3[i];
            case 5:
                return new SignInConfiguration[i];
            case 6:
                return new ln3[i];
            case 7:
                return new nn3[i];
            case 8:
                return new Transport[i];
            case 9:
                return new kn[i];
            case 10:
                return new Scope[i];
            case 11:
                return new ew4[i];
            case 12:
                return new ks4[i];
            case 13:
                return new ls4[i];
            case 14:
                return new xh1[i];
            case 15:
                return new ns4[i];
            case 16:
                return new os4[i];
            case 17:
                return new zb3[i];
            case 18:
                return new ps4[i];
            case 19:
                return new p63[i];
            case 20:
                return new n63[i];
            case 21:
                return new q63[i];
            case 22:
                return new r63[i];
            case 23:
                return new s63[i];
            case 24:
                return new u63[i];
            case 25:
                return new v63[i];
            case 26:
                return new da3[i];
            case 27:
                return new rs4[i];
            case 28:
                return new j54[i];
            default:
                return new l54[i];
        }
    }
}
