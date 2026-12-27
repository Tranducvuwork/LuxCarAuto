package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class xc implements ViewTranslationCallback {
    public static final xc a = new xc();

    public final boolean onClearTranslation(View view) {
        wd1 wd1Var;
        view.getClass();
        hd contentCaptureManager$ui = ((mc) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.e = dd.a;
        wp1 wp1VarG = contentCaptureManager$ui.g();
        Object[] objArr = wp1VarG.c;
        long[] jArr = wp1VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        pj2 pj2Var = ((ji3) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = pj2Var.g(mi3.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = pj2Var.g(zh3.n);
                            g2 g2Var = (g2) (objG2 != null ? objG2 : null);
                            if (g2Var != null && (wd1Var = (wd1) g2Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onHideTranslation(View view) {
        yd1 yd1Var;
        view.getClass();
        hd contentCaptureManager$ui = ((mc) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.e = dd.a;
        wp1 wp1VarG = contentCaptureManager$ui.g();
        Object[] objArr = wp1VarG.c;
        long[] jArr = wp1VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        pj2 pj2Var = ((ji3) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = pj2Var.g(mi3.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (ur1.n(objG, Boolean.TRUE)) {
                            Object objG2 = pj2Var.g(zh3.m);
                            g2 g2Var = (g2) (objG2 != null ? objG2 : null);
                            if (g2Var != null && (yd1Var = (yd1) g2Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onShowTranslation(View view) {
        yd1 yd1Var;
        view.getClass();
        hd contentCaptureManager$ui = ((mc) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.e = dd.b;
        wp1 wp1VarG = contentCaptureManager$ui.g();
        Object[] objArr = wp1VarG.c;
        long[] jArr = wp1VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        pj2 pj2Var = ((ji3) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = pj2Var.g(mi3.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (ur1.n(objG, Boolean.FALSE)) {
                            Object objG2 = pj2Var.g(zh3.m);
                            g2 g2Var = (g2) (objG2 != null ? objG2 : null);
                            if (g2Var != null && (yd1Var = (yd1) g2Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
