package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: loaded from: classes.dex */
public final class k25 {
    public final Bundle a;
    public IconCompat b;
    public final r56[] c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final boolean g;
    public final int h;
    public final int i;
    public final int j;
    public final CharSequence k;
    public final PendingIntent l;
    public final boolean m;

    public k25(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, r56[] r56VarArr, boolean z, int i, boolean z2, boolean z3, int i2, int i3, boolean z4) {
        this.e = true;
        this.b = iconCompat;
        if (iconCompat != null) {
            int i4 = iconCompat.a;
            if ((i4 == -1 ? rd9.g(iconCompat.b) : i4) == 2) {
                this.j = iconCompat.c();
            }
        }
        this.k = o25.c(charSequence);
        this.l = pendingIntent;
        this.a = bundle == null ? new Bundle() : bundle;
        this.c = r56VarArr;
        this.d = z;
        this.f = i;
        this.e = z2;
        this.g = z3;
        this.h = i2;
        this.i = i3;
        this.m = z4;
    }

    public k25(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent) {
        this(iconCompat, charSequence, pendingIntent, new Bundle(), null, true, 0, true, false, 0, 0, false);
    }
}
