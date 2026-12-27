package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$Token;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class kc implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ kc(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Bundle bundle;
        Bundle bundleA = null;
        Bundle bundleA2 = null;
        Bundle bundleA3 = null;
        vm1 vm1Var = null;
        ArrayList arrayListF = null;
        String strD = null;
        Bundle bundleA4 = null;
        switch (this.a) {
            case 0:
                return new lc(parcel);
            case 1:
                return new qf0(parcel);
            case 2:
                return new rf0(parcel);
            case 3:
                int iN = rc9.n(parcel);
                while (parcel.dataPosition() < iN) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        rc9.m(parcel, i);
                    } else {
                        zI = rc9.i(parcel, i);
                    }
                }
                rc9.g(parcel, iN);
                return new t81(zI);
            case 4:
                int iN2 = rc9.n(parcel);
                while (parcel.dataPosition() < iN2) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        rc9.m(parcel, i2);
                    } else {
                        bundleA = rc9.a(parcel, i2);
                    }
                }
                rc9.g(parcel, iN2);
                return new om1(bundleA);
            case 5:
                int iN3 = rc9.n(parcel);
                while (parcel.dataPosition() < iN3) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        rc9.m(parcel, i3);
                    } else {
                        bundleA4 = rc9.a(parcel, i3);
                    }
                }
                rc9.g(parcel, iN3);
                return new qm1(bundleA4);
            case 6:
                int iN4 = rc9.n(parcel);
                Bundle bundleA5 = null;
                while (parcel.dataPosition() < iN4) {
                    int i4 = parcel.readInt();
                    char c = (char) i4;
                    if (c == 1) {
                        strD = rc9.d(parcel, i4);
                    } else if (c != 2) {
                        rc9.m(parcel, i4);
                    } else {
                        bundleA5 = rc9.a(parcel, i4);
                    }
                }
                rc9.g(parcel, iN4);
                return new vm1(bundleA5, strD);
            case 7:
                int iN5 = rc9.n(parcel);
                String strD2 = "";
                String strD3 = strD2;
                String strD4 = strD3;
                Bundle bundleA6 = null;
                Bundle bundleA7 = null;
                String strD5 = null;
                while (parcel.dataPosition() < iN5) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            strD2 = rc9.d(parcel, i5);
                            break;
                        case 2:
                            bundleA6 = rc9.a(parcel, i5);
                            break;
                        case 3:
                            bundleA7 = rc9.a(parcel, i5);
                            break;
                        case 4:
                            strD5 = rc9.d(parcel, i5);
                            break;
                        case 5:
                            strD3 = rc9.d(parcel, i5);
                            break;
                        case 6:
                            strD4 = rc9.d(parcel, i5);
                            break;
                        default:
                            rc9.m(parcel, i5);
                            break;
                    }
                }
                rc9.g(parcel, iN5);
                return new ym1(strD2, bundleA6, bundleA7, strD5, strD3, strD4);
            case 8:
                return new mu1(parcel.readInt());
            case 9:
                return new d62(parcel);
            case 10:
                return new c62(parcel);
            case 11:
                jo2 jo2Var = new jo2();
                jo2Var.a = parcel.readString();
                jo2Var.b = parcel.readInt();
                return jo2Var;
            case 12:
                po2 po2Var = new po2();
                po2Var.e = null;
                po2Var.f = new ArrayList();
                po2Var.g = new ArrayList();
                po2Var.a = parcel.createStringArrayList();
                po2Var.b = parcel.createStringArrayList();
                po2Var.c = (qf0[]) parcel.createTypedArray(qf0.CREATOR);
                po2Var.d = parcel.readInt();
                po2Var.e = parcel.readString();
                po2Var.f = parcel.createStringArrayList();
                po2Var.g = parcel.createTypedArrayList(rf0.CREATOR);
                po2Var.h = parcel.createTypedArrayList(jo2.CREATOR);
                return po2Var;
            case 13:
                return new uo2(parcel);
            case 14:
                int iN6 = rc9.n(parcel);
                Bundle bundleA8 = null;
                String strD6 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iN6) {
                    int i6 = parcel.readInt();
                    char c2 = (char) i6;
                    if (c2 == 1) {
                        arrayListF = rc9.f(parcel, i6, ym1.CREATOR);
                    } else if (c2 == 2) {
                        bundleA8 = rc9.a(parcel, i6);
                    } else if (c2 == 3) {
                        strD6 = rc9.d(parcel, i6);
                    } else if (c2 != 4) {
                        rc9.m(parcel, i6);
                    } else {
                        resultReceiver = (ResultReceiver) rc9.c(parcel, i6, ResultReceiver.CREATOR);
                    }
                }
                rc9.g(parcel, iN6);
                return new GetCredentialRequest(arrayListF, bundleA8, strD6, resultReceiver);
            case 15:
                int iN7 = rc9.n(parcel);
                while (parcel.dataPosition() < iN7) {
                    int i7 = parcel.readInt();
                    if (((char) i7) != 1) {
                        rc9.m(parcel, i7);
                    } else {
                        vm1Var = (vm1) rc9.c(parcel, i7, vm1.CREATOR);
                    }
                }
                rc9.g(parcel, iN7);
                return new ss2(vm1Var);
            case 16:
                int iN8 = rc9.n(parcel);
                while (parcel.dataPosition() < iN8) {
                    int i8 = parcel.readInt();
                    if (((char) i8) != 1) {
                        rc9.m(parcel, i8);
                    } else {
                        bundleA3 = rc9.a(parcel, i8);
                    }
                }
                rc9.g(parcel, iN8);
                return new zs2(bundleA3);
            case 17:
                int iN9 = rc9.n(parcel);
                while (parcel.dataPosition() < iN9) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        rc9.m(parcel, i9);
                    } else {
                        bundleA2 = rc9.a(parcel, i9);
                    }
                }
                rc9.g(parcel, iN9);
                return new at2(bundleA2);
            case 18:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new bc3((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 19:
                gv3 gv3Var = new gv3();
                gv3Var.a = parcel.readInt();
                gv3Var.b = parcel.readInt();
                gv3Var.c = parcel.readInt() == 1;
                return gv3Var;
            case 20:
                return new bd4(parcel);
            case 21:
                return new MediaBrowserCompat$MediaItem(parcel);
            case 22:
                return hh4.a((MediaDescription) MediaDescription.CREATOR.createFromParcel(parcel));
            case 23:
                Object objCreateFromParcel = MediaDescription.CREATOR.createFromParcel(parcel);
                if (objCreateFromParcel == null) {
                    return null;
                }
                MediaDescription mediaDescription = (MediaDescription) objCreateFromParcel;
                String strG = fh4.g(mediaDescription);
                CharSequence charSequenceI = fh4.i(mediaDescription);
                CharSequence charSequenceH = fh4.h(mediaDescription);
                CharSequence charSequenceC = fh4.c(mediaDescription);
                Bitmap bitmapE = fh4.e(mediaDescription);
                Uri uriF = fh4.f(mediaDescription);
                Bundle bundleD = fh4.d(mediaDescription);
                if (bundleD != null) {
                    bundleD = gk4.D(bundleD);
                }
                Uri uriA = bundleD != null ? (Uri) bundleD.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
                if (uriA == null) {
                    bundle = bundleD;
                } else if (bundleD.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") && bundleD.size() == 2) {
                    bundle = null;
                } else {
                    bundleD.remove("android.support.v4.media.description.MEDIA_URI");
                    bundleD.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                    bundle = bundleD;
                }
                if (uriA == null) {
                    uriA = gh4.a(mediaDescription);
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(strG, charSequenceI, charSequenceH, charSequenceC, bitmapE, uriF, bundle, uriA);
                mediaDescriptionCompat.j = mediaDescription;
                return mediaDescriptionCompat;
            case 24:
                return new vi4(parcel);
            case 25:
                return new MediaMetadataCompat(parcel);
            case 26:
                return new dk4(parcel);
            case 27:
                return new MediaSessionCompat$QueueItem(parcel);
            case 28:
                MediaSession.Token token = (MediaSession.Token) parcel.readParcelable(null);
                token.getClass();
                return new ek4(token, null);
            default:
                return new MediaSessionCompat$Token(parcel.readParcelable(null), null);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new lc[i];
            case 1:
                return new qf0[i];
            case 2:
                return new rf0[i];
            case 3:
                return new t81[i];
            case 4:
                return new om1[i];
            case 5:
                return new qm1[i];
            case 6:
                return new vm1[i];
            case 7:
                return new ym1[i];
            case 8:
                return new mu1[i];
            case 9:
                return new d62[i];
            case 10:
                return new c62[i];
            case 11:
                return new jo2[i];
            case 12:
                return new po2[i];
            case 13:
                return new uo2[i];
            case 14:
                return new GetCredentialRequest[i];
            case 15:
                return new ss2[i];
            case 16:
                return new zs2[i];
            case 17:
                return new at2[i];
            case 18:
                return new bc3[i];
            case 19:
                return new gv3[i];
            case 20:
                return new bd4[i];
            case 21:
                return new MediaBrowserCompat$MediaItem[i];
            case 22:
                return new hh4[i];
            case 23:
                return new MediaDescriptionCompat[i];
            case 24:
                return new vi4[i];
            case 25:
                return new MediaMetadataCompat[i];
            case 26:
                return new dk4[i];
            case 27:
                return new MediaSessionCompat$QueueItem[i];
            case 28:
                return new ek4[i];
            default:
                return new MediaSessionCompat$Token[i];
        }
    }
}
