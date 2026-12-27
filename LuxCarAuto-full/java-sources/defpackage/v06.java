package defpackage;

import android.media.Rating;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class v06 implements Parcelable {
    public static final Parcelable.Creator<v06> CREATOR = new af5((byte) 10);
    public final int a;
    public final float b;
    public Parcelable c;

    public v06(float f, int i) {
        this.a = i;
        this.b = f;
    }

    public static v06 a(Parcelable parcelable) {
        v06 v06Var;
        v06 v06Var2 = null;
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
                        v06Var2 = new v06(-1.0f, ratingStyle);
                        break;
                }
            } else {
                switch (ratingStyle) {
                    case 1:
                        v06Var = new v06(rating.hasHeart() ? 1.0f : 0.0f, 1);
                        break;
                    case 2:
                        v06Var = new v06(rating.isThumbUp() ? 1.0f : 0.0f, 2);
                        break;
                    case 3:
                    case 4:
                    case 5:
                        v06Var2 = f(rating.getStarRating(), ratingStyle);
                        break;
                    case 6:
                        v06Var2 = e(rating.getPercentRating());
                        break;
                }
                v06Var2 = v06Var;
            }
            v06Var2.getClass();
            v06Var2.c = parcelable;
        }
        return v06Var2;
    }

    public static v06 e(float f) {
        if (f >= 0.0f && f <= 100.0f) {
            return new v06(f, 6);
        }
        r59.f("Rating", "Invalid percentage-based rating value");
        return null;
    }

    public static v06 f(float f, int i) {
        float f2;
        if (i == 3) {
            f2 = 3.0f;
        } else if (i == 4) {
            f2 = 4.0f;
        } else {
            if (i != 5) {
                r59.f("Rating", "Invalid rating style (" + i + ") for a star rating");
                return null;
            }
            f2 = 5.0f;
        }
        if (f >= 0.0f && f <= f2) {
            return new v06(f, i);
        }
        r59.f("Rating", "Trying to set out of range star-based rating");
        return null;
    }

    public final Object b() {
        if (this.c == null) {
            boolean zD = d();
            int i = this.a;
            if (zD) {
                float f = this.b;
                switch (i) {
                    case 1:
                        this.c = Rating.newHeartRating(i == 1 && f == 1.0f);
                        break;
                    case 2:
                        this.c = Rating.newThumbRating(i == 2 && f == 1.0f);
                        break;
                    case 3:
                    case 4:
                    case 5:
                        this.c = Rating.newStarRating(i, c());
                        break;
                    case 6:
                        if (i != 6 || !d()) {
                            f = -1.0f;
                        }
                        this.c = Rating.newPercentageRating(f);
                        break;
                    default:
                        return null;
                }
            } else {
                this.c = Rating.newUnratedRating(i);
            }
        }
        return this.c;
    }

    public final float c() {
        int i = this.a;
        if ((i == 3 || i == 4 || i == 5) && d()) {
            return this.b;
        }
        return -1.0f;
    }

    public final boolean d() {
        return this.b >= 0.0f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rating:style=");
        sb.append(this.a);
        sb.append(" rating=");
        float f = this.b;
        sb.append(f < 0.0f ? "unrated" : String.valueOf(f));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
        parcel.writeFloat(this.b);
    }
}
