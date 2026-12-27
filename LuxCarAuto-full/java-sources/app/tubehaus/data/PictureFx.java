package app.tubehaus.data;

import defpackage.gv2;
import defpackage.jf0;
import defpackage.vc5;

/* JADX INFO: loaded from: classes.dex */
public final class PictureFx {
    public static final h Companion = new h();
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public /* synthetic */ PictureFx(int i, int i2, int i3, int i4, int i5, int i6) {
        if ((i & 1) == 0) {
            this.a = 0;
        } else {
            this.a = i2;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i3;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i4;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i5;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PictureFx)) {
            return false;
        }
        PictureFx pictureFx = (PictureFx) obj;
        return this.a == pictureFx.a && this.b == pictureFx.b && this.c == pictureFx.c && this.d == pictureFx.d && this.e == pictureFx.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + gv2.a(this.d, gv2.a(this.c, gv2.a(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbT = gv2.t("PictureFx(brightness=", this.a, ", contrast=", this.b, ", saturation=");
        vc5.t(this.c, this.d, ", gamma=", ", sharpness=", sbT);
        return jf0.l(sbT, this.e, ")");
    }

    public PictureFx(int i, int i2, int i3, int i4) {
        int i5 = (i4 & 1) != 0 ? 0 : 15;
        i = (i4 & 2) != 0 ? 0 : i;
        i2 = (i4 & 4) != 0 ? 0 : i2;
        i3 = (i4 & 8) != 0 ? 0 : i3;
        int i6 = (i4 & 16) == 0 ? 20 : 0;
        this.a = i5;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i6;
    }
}
