package defpackage;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class nd8 {
    public static final nd8 a = new nd8();

    public final long a(Paint paint) {
        int i = va1.h;
        long colorLong = paint.getColorLong();
        long j = 63 & colorLong;
        return j < 16 ? colorLong : (colorLong & (-64)) | (j + 1);
    }

    public final void b(Paint paint, int i) {
        paint.setBlendMode(rg.V(i));
    }

    public final void c(Paint paint, long j) {
        paint.setColor(uc9.f(j));
    }
}
