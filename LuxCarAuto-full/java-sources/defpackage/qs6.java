package defpackage;

import android.content.Context;
import android.os.ParcelFileDescriptor;

/* JADX INFO: loaded from: classes.dex */
public final class qs6 extends ls6 {
    public final int d;
    public final int e;

    public qs6(Context context, int i, int i2) {
        super(context);
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ls6
    public final ParcelFileDescriptor c(u43 u43Var) {
        return u43Var.u(this.d, this.e);
    }
}
