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
import android.sun.security.util.DerValue;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$Token;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import defpackage.c9;
import defpackage.z51;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c9 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ c9(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        Bundle bundle;
        Bundle bundleY = null;
        Bundle bundleY2 = null;
        Bundle bundleY3 = null;
        eq0 eq0Var = null;
        ArrayList arrayListE = null;
        String strC = null;
        Bundle bundleY4 = null;
        switch (this.a) {
            case 0:
                return new d9(parcel);
            case 1:
                return new n00(parcel);
            case 2:
                return new o00(parcel);
            case 3:
                int iE0 = vn0.e0(parcel);
                boolean zU = false;
                while (parcel.dataPosition() < iE0) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        vn0.c0(parcel, i);
                    } else {
                        zU = vn0.U(parcel, i);
                    }
                }
                vn0.H(parcel, iE0);
                return new mg0(zU);
            case 4:
                int iE02 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE02) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        vn0.c0(parcel, i2);
                    } else {
                        bundleY = vn0.y(parcel, i2);
                    }
                }
                vn0.H(parcel, iE02);
                return new zp0(bundleY);
            case 5:
                int iE03 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE03) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        vn0.c0(parcel, i3);
                    } else {
                        bundleY4 = vn0.y(parcel, i3);
                    }
                }
                vn0.H(parcel, iE03);
                return new bq0(bundleY4);
            case 6:
                int iE04 = vn0.e0(parcel);
                Bundle bundleY5 = null;
                while (parcel.dataPosition() < iE04) {
                    int i4 = parcel.readInt();
                    char c = (char) i4;
                    if (c == 1) {
                        strC = vn0.C(parcel, i4);
                    } else if (c != 2) {
                        vn0.c0(parcel, i4);
                    } else {
                        bundleY5 = vn0.y(parcel, i4);
                    }
                }
                vn0.H(parcel, iE04);
                return new eq0(bundleY5, strC);
            case 7:
                int iE05 = vn0.e0(parcel);
                String strC2 = "";
                String strC3 = strC2;
                String strC4 = strC3;
                Bundle bundleY6 = null;
                Bundle bundleY7 = null;
                String strC5 = null;
                while (parcel.dataPosition() < iE05) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            strC2 = vn0.C(parcel, i5);
                            break;
                        case 2:
                            bundleY6 = vn0.y(parcel, i5);
                            break;
                        case 3:
                            bundleY7 = vn0.y(parcel, i5);
                            break;
                        case 4:
                            strC5 = vn0.C(parcel, i5);
                            break;
                        case 5:
                            strC3 = vn0.C(parcel, i5);
                            break;
                        case 6:
                            strC4 = vn0.C(parcel, i5);
                            break;
                        default:
                            vn0.c0(parcel, i5);
                            break;
                    }
                }
                vn0.H(parcel, iE05);
                return new hq0(strC2, bundleY6, bundleY7, strC5, strC3, strC4);
            case 8:
                return new au0(parcel.readInt());
            case 9:
                return new h21(parcel);
            case 10:
                return new g21(parcel);
            case 11:
                bd1 bd1Var = new bd1();
                bd1Var.a = parcel.readString();
                bd1Var.b = parcel.readInt();
                return bd1Var;
            case 12:
                fd1 fd1Var = new fd1();
                fd1Var.e = null;
                fd1Var.f = new ArrayList();
                fd1Var.g = new ArrayList();
                fd1Var.a = parcel.createStringArrayList();
                fd1Var.b = parcel.createStringArrayList();
                fd1Var.c = (n00[]) parcel.createTypedArray(n00.CREATOR);
                fd1Var.d = parcel.readInt();
                fd1Var.e = parcel.readString();
                fd1Var.f = parcel.createStringArrayList();
                fd1Var.g = parcel.createTypedArrayList(o00.CREATOR);
                fd1Var.h = parcel.createTypedArrayList(bd1.CREATOR);
                return fd1Var;
            case 13:
                return new kd1(parcel);
            case 14:
                int iE06 = vn0.e0(parcel);
                Bundle bundleY8 = null;
                String strC6 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iE06) {
                    int i6 = parcel.readInt();
                    char c2 = (char) i6;
                    if (c2 == 1) {
                        arrayListE = vn0.E(parcel, i6, hq0.CREATOR);
                    } else if (c2 == 2) {
                        bundleY8 = vn0.y(parcel, i6);
                    } else if (c2 == 3) {
                        strC6 = vn0.C(parcel, i6);
                    } else if (c2 != 4) {
                        vn0.c0(parcel, i6);
                    } else {
                        resultReceiver = (ResultReceiver) vn0.B(parcel, i6, ResultReceiver.CREATOR);
                    }
                }
                vn0.H(parcel, iE06);
                return new GetCredentialRequest(arrayListE, bundleY8, strC6, resultReceiver);
            case 15:
                int iE07 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE07) {
                    int i7 = parcel.readInt();
                    if (((char) i7) != 1) {
                        vn0.c0(parcel, i7);
                    } else {
                        eq0Var = (eq0) vn0.B(parcel, i7, eq0.CREATOR);
                    }
                }
                vn0.H(parcel, iE07);
                return new mg1(eq0Var);
            case 16:
                int iE08 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE08) {
                    int i8 = parcel.readInt();
                    if (((char) i8) != 1) {
                        vn0.c0(parcel, i8);
                    } else {
                        bundleY3 = vn0.y(parcel, i8);
                    }
                }
                vn0.H(parcel, iE08);
                return new tg1(bundleY3);
            case 17:
                int iE09 = vn0.e0(parcel);
                while (parcel.dataPosition() < iE09) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        vn0.c0(parcel, i9);
                    } else {
                        bundleY2 = vn0.y(parcel, i9);
                    }
                }
                vn0.H(parcel, iE09);
                return new ug1(bundleY2);
            case 18:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new hq1((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 19:
                return new ya2(parcel);
            case 20:
                return new Parcelable(parcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new c9(DerValue.tag_T61String);
                    public final int a;
                    public final MediaDescriptionCompat b;

                    {
                        this.a = parcel.readInt();
                        this.b = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.a + ", mDescription=" + this.b + '}';
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i10) {
                        parcel2.writeInt(this.a);
                        this.b.writeToParcel(parcel2, i10);
                    }
                };
            case 21:
                return bd2.a((MediaDescription) MediaDescription.CREATOR.createFromParcel(parcel));
            case 22:
                Object objCreateFromParcel = MediaDescription.CREATOR.createFromParcel(parcel);
                if (objCreateFromParcel == null) {
                    return null;
                }
                MediaDescription mediaDescription = (MediaDescription) objCreateFromParcel;
                String strG = zc2.g(mediaDescription);
                CharSequence charSequenceI = zc2.i(mediaDescription);
                CharSequence charSequenceH = zc2.h(mediaDescription);
                CharSequence charSequenceC = zc2.c(mediaDescription);
                Bitmap bitmapE = zc2.e(mediaDescription);
                Uri uriF = zc2.f(mediaDescription);
                Bundle bundleD = zc2.d(mediaDescription);
                if (bundleD != null) {
                    bundleD = be2.B(bundleD);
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
                    uriA = ad2.a(mediaDescription);
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(strG, charSequenceI, charSequenceH, charSequenceC, bitmapE, uriF, bundle, uriA);
                mediaDescriptionCompat.j = mediaDescription;
                return mediaDescriptionCompat;
            case 23:
                return new xd2(parcel);
            case 24:
                return new MediaMetadataCompat(parcel);
            case 25:
                return new zd2(parcel);
            case 26:
                return new Parcelable(parcel) { // from class: android.support.v4.media.session.MediaSessionCompat$QueueItem
                    public static final Parcelable.Creator<MediaSessionCompat$QueueItem> CREATOR = new c9(26);
                    public final MediaDescriptionCompat a;
                    public final long b;

                    {
                        this.a = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                        this.b = parcel.readLong();
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        StringBuilder sb = new StringBuilder("MediaSession.QueueItem {Description=");
                        sb.append(this.a);
                        sb.append(", Id=");
                        return z51.g(this.b, " }", sb);
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i10) {
                        this.a.writeToParcel(parcel2, i10);
                        parcel2.writeLong(this.b);
                    }
                };
            case 27:
                MediaSession.Token token = (MediaSession.Token) parcel.readParcelable(null);
                token.getClass();
                return new ae2(token, null);
            case 28:
                final Parcelable parcelable2 = parcel.readParcelable(null);
                return new Parcelable(parcelable2) { // from class: android.support.v4.media.session.MediaSessionCompat$Token
                    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new c9(DerValue.tag_UniversalString);
                    public final Object a = new Object();
                    public final Parcelable b;

                    {
                        this.b = parcelable2;
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof MediaSessionCompat$Token)) {
                            return false;
                        }
                        Parcelable parcelable3 = ((MediaSessionCompat$Token) obj).b;
                        Parcelable parcelable4 = this.b;
                        if (parcelable4 == null) {
                            return parcelable3 == null;
                        }
                        if (parcelable3 == null) {
                            return false;
                        }
                        return parcelable4.equals(parcelable3);
                    }

                    public final int hashCode() {
                        Parcelable parcelable3 = this.b;
                        if (parcelable3 == null) {
                            return 0;
                        }
                        return parcelable3.hashCode();
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i10) {
                        parcel2.writeParcelable(this.b, i10);
                    }
                };
            default:
                return new ParcelImpl(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new d9[i];
            case 1:
                return new n00[i];
            case 2:
                return new o00[i];
            case 3:
                return new mg0[i];
            case 4:
                return new zp0[i];
            case 5:
                return new bq0[i];
            case 6:
                return new eq0[i];
            case 7:
                return new hq0[i];
            case 8:
                return new au0[i];
            case 9:
                return new h21[i];
            case 10:
                return new g21[i];
            case 11:
                return new bd1[i];
            case 12:
                return new fd1[i];
            case 13:
                return new kd1[i];
            case 14:
                return new GetCredentialRequest[i];
            case 15:
                return new mg1[i];
            case 16:
                return new tg1[i];
            case 17:
                return new ug1[i];
            case 18:
                return new hq1[i];
            case 19:
                return new ya2[i];
            case 20:
                return new MediaBrowserCompat$MediaItem[i];
            case 21:
                return new bd2[i];
            case 22:
                return new MediaDescriptionCompat[i];
            case 23:
                return new xd2[i];
            case 24:
                return new MediaMetadataCompat[i];
            case 25:
                return new zd2[i];
            case 26:
                return new MediaSessionCompat$QueueItem[i];
            case 27:
                return new ae2[i];
            case 28:
                return new MediaSessionCompat$Token[i];
            default:
                return new ParcelImpl[i];
        }
    }
}
