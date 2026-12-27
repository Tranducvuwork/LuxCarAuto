package defpackage;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;

/* JADX INFO: loaded from: classes.dex */
public final class r47 implements rr1 {
    public final xl6 a;

    public r47(xl6 xl6Var) {
        this.a = xl6Var;
    }

    @Override // defpackage.rr1
    public final sr1 a(oz6 oz6Var, ob5 ob5Var) {
        ImageDecoder.Source sourceW;
        Bitmap.Config configA = e63.a(ob5Var);
        if ((configA == Bitmap.Config.ARGB_8888 || configA == Bitmap.Config.HARDWARE) && (sourceW = rg.W(oz6Var.a, ob5Var)) != null) {
            return new u47(sourceW, oz6Var.a, ob5Var, this.a);
        }
        return null;
    }
}
