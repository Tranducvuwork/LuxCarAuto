package defpackage;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class np4 {
    public static final np4 a = new np4();

    public final long a(Paint paint) {
        int i = zh0.h;
        long colorLong = paint.getColorLong();
        long j = 63 & colorLong;
        return j < 16 ? colorLong : (colorLong & (-64)) | (j + 1);
    }

    public final void b(Paint paint, int i) {
        paint.setBlendMode(ru2.H(i));
    }

    public final void c(Paint paint, long j) {
        paint.setColor(v74.K(j));
    }
}
