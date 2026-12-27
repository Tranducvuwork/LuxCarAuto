package defpackage;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class bd2 implements Parcelable {
    public static final Parcelable.Creator<bd2> CREATOR = new c9((byte) 21);
    public final String a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final Bitmap e;
    public byte[] f;
    public final Uri g;
    public final Bundle h;
    public final Uri j;
    public MediaDescription k;

    public bd2(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.a = str;
        this.b = charSequence;
        this.c = charSequence2;
        this.d = charSequence3;
        this.e = bitmap;
        this.g = uri;
        this.h = bundle;
        this.j = uri2;
    }

    public static bd2 a(MediaDescription mediaDescription) {
        Uri mediaUri;
        String mediaId = mediaDescription.getMediaId();
        CharSequence title = mediaDescription.getTitle();
        CharSequence subtitle = mediaDescription.getSubtitle();
        CharSequence description = mediaDescription.getDescription();
        Bitmap iconBitmap = mediaDescription.getIconBitmap();
        Uri iconUri = mediaDescription.getIconUri();
        Bundle bundleA = hb4.a(mediaDescription.getExtras());
        Bundle bundle = null;
        if (bundleA != null) {
            try {
                Bundle bundle2 = new Bundle(bundleA);
                mediaUri = (Uri) bundle2.getParcelable("android.support.v4.media.description.MEDIA_URI");
                if (mediaUri == null) {
                    bundle = bundle2;
                } else if (!bundle2.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") || bundle2.size() != 2) {
                    bundle2.remove("android.support.v4.media.description.MEDIA_URI");
                    bundle2.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                    bundle = bundle2;
                }
            } catch (RuntimeException e) {
                rp1.Q("MediaDescriptionCompat", "Failed to parse extras", e);
                mediaUri = null;
            }
        } else {
            bundle = bundleA;
            mediaUri = null;
        }
        if (mediaUri == null) {
            mediaUri = mediaDescription.getMediaUri();
        }
        bd2 bd2Var = new bd2(mediaId, title, subtitle, description, iconBitmap, iconUri, bundle, mediaUri);
        bd2Var.k = mediaDescription;
        return bd2Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.b) + ", " + ((Object) this.c) + ", " + ((Object) this.d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        MediaDescription mediaDescriptionBuild = this.k;
        if (mediaDescriptionBuild == null) {
            MediaDescription.Builder builder = new MediaDescription.Builder();
            builder.setMediaId(this.a);
            builder.setTitle(this.b);
            builder.setSubtitle(this.c);
            builder.setDescription(this.d);
            builder.setIconBitmap(this.e);
            builder.setIconUri(this.g);
            builder.setExtras(this.h);
            builder.setMediaUri(this.j);
            mediaDescriptionBuild = builder.build();
            this.k = mediaDescriptionBuild;
        }
        mediaDescriptionBuild.writeToParcel(parcel, i);
    }
}
