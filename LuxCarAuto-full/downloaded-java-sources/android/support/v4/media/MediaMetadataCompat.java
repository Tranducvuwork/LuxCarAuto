package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import defpackage.be2;
import defpackage.c9;
import defpackage.gm;

/* JADX INFO: loaded from: classes.dex */
public final class MediaMetadataCompat implements Parcelable {
    public static final Parcelable.Creator<MediaMetadataCompat> CREATOR;
    public final Bundle a;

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
        CREATOR = new c9(DerValue.tag_GeneralizedTime);
    }

    public MediaMetadataCompat(Parcel parcel) {
        this.a = parcel.readBundle(be2.class.getClassLoader());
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
