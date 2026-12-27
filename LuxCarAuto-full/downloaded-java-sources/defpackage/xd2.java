package defpackage;

import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.media.Rating;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class xd2 implements Parcelable {
    public static final Parcelable.Creator<xd2> CREATOR;
    public static final String[] c;
    public final Bundle a;
    public byte[] b;

    static {
        gm gmVar = new gm(0);
        gmVar.put("android.media.metadata.TITLE", 1);
        gmVar.put("android.media.metadata.ARTIST", 1);
        gmVar.put("android.media.metadata.DURATION", 0);
        gmVar.put("android.media.metadata.ALBUM", 1);
        gmVar.put("android.media.metadata.AUTHOR", 1);
        gmVar.put("android.media.metadata.WRITER", 1);
        gmVar.put("android.media.metadata.COMPOSER", 1);
        gmVar.put("android.media.metadata.COMPILATION", 1);
        gmVar.put("android.media.metadata.DATE", 1);
        gmVar.put("android.media.metadata.YEAR", 0);
        gmVar.put("android.media.metadata.GENRE", 1);
        gmVar.put("android.media.metadata.TRACK_NUMBER", 0);
        gmVar.put("android.media.metadata.NUM_TRACKS", 0);
        gmVar.put("android.media.metadata.DISC_NUMBER", 0);
        gmVar.put("android.media.metadata.ALBUM_ARTIST", 1);
        gmVar.put("android.media.metadata.ART", 2);
        gmVar.put("android.media.metadata.ART_URI", 1);
        gmVar.put("android.media.metadata.ALBUM_ART", 2);
        gmVar.put("android.media.metadata.ALBUM_ART_URI", 1);
        gmVar.put("android.media.metadata.USER_RATING", 3);
        gmVar.put("android.media.metadata.RATING", 3);
        gmVar.put("android.media.metadata.DISPLAY_TITLE", 1);
        gmVar.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        gmVar.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        gmVar.put("android.media.metadata.DISPLAY_ICON", 2);
        gmVar.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        gmVar.put("android.media.metadata.MEDIA_ID", 1);
        gmVar.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        gmVar.put("android.media.metadata.MEDIA_URI", 1);
        gmVar.put("android.media.metadata.ADVERTISEMENT", 0);
        gmVar.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        c = new String[]{"android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.ALBUM", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.WRITER", "android.media.metadata.AUTHOR", "android.media.metadata.COMPOSER", "android.media.metadata.DISPLAY_SUBTITLE", "android.media.metadata.DISPLAY_DESCRIPTION"};
        CREATOR = new c9(DerValue.tag_UtcTime);
    }

    public xd2(Parcel parcel) {
        Bundle bundle = parcel.readBundle(br1.class.getClassLoader());
        bundle.getClass();
        this.a = bundle;
    }

    public static xd2 a(MediaMetadata mediaMetadata) {
        if (mediaMetadata == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        mediaMetadata.writeToParcel(parcelObtain, 0);
        parcelObtain.setDataPosition(0);
        xd2 xd2VarCreateFromParcel = CREATOR.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        xd2VarCreateFromParcel.getClass();
        return xd2VarCreateFromParcel;
    }

    public final long b(String str) {
        return this.a.getLong(str, 0L);
    }

    public final Bitmap c() {
        String[] strArr = {"android.media.metadata.DISPLAY_ICON", "android.media.metadata.ALBUM_ART", "android.media.metadata.ART"};
        for (int i = 0; i < 3; i++) {
            String str = strArr[i];
            Bundle bundle = this.a;
            if (bundle.containsKey(str)) {
                try {
                    return (Bitmap) bundle.getParcelable(str);
                } catch (Exception e) {
                    rp1.Q("MediaMetadata", "Failed to retrieve a key as Bitmap.", e);
                    return null;
                }
            }
        }
        return null;
    }

    public final j73 d(String str) {
        j73 j73Var;
        j73 j73Var2;
        try {
            Parcelable parcelable = this.a.getParcelable(str);
            if (parcelable != null) {
                Rating rating = (Rating) parcelable;
                int ratingStyle = rating.getRatingStyle();
                if (!rating.isRated()) {
                    switch (ratingStyle) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            j73Var = new j73(-1.0f, ratingStyle);
                            break;
                        default:
                            j73Var = null;
                            break;
                    }
                } else {
                    switch (ratingStyle) {
                        case 1:
                            j73Var2 = new j73(rating.hasHeart() ? 1.0f : 0.0f, 1);
                            j73Var = j73Var2;
                            break;
                        case 2:
                            j73Var2 = new j73(rating.isThumbUp() ? 1.0f : 0.0f, 2);
                            j73Var = j73Var2;
                            break;
                        case 3:
                        case 4:
                        case 5:
                            j73Var = j73.d(rating.getStarRating(), ratingStyle);
                            break;
                        case 6:
                            j73Var = j73.c(rating.getPercentRating());
                            break;
                    }
                }
                j73Var.getClass();
                j73Var.c = parcelable;
                return j73Var;
            }
            return null;
        } catch (Exception e) {
            rp1.Q("MediaMetadata", "Failed to retrieve a key as Rating.", e);
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.a);
    }
}
