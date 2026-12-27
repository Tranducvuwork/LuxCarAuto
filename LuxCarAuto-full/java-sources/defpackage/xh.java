package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class xh implements ViewTranslationCallback {
    public static final xh a = new xh();

    public final boolean onClearTranslation(View view) {
        wp2 wp2Var;
        view.getClass();
        hi contentCaptureManager$ui = ((mh) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.e = ci.a;
        ob3 ob3VarE = contentCaptureManager$ui.e();
        Object[] objArr = ob3VarE.c;
        long[] jArr = ob3VarE.a;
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
                        yw4 yw4Var = ((nl6) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = yw4Var.g(pl6.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = yw4Var.g(fl6.n);
                            s3 s3Var = (s3) (objG2 != null ? objG2 : null);
                            if (s3Var != null && (wp2Var = (wp2) s3Var.b) != null) {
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
        yp2 yp2Var;
        view.getClass();
        hi contentCaptureManager$ui = ((mh) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.e = ci.a;
        ob3 ob3VarE = contentCaptureManager$ui.e();
        Object[] objArr = ob3VarE.c;
        long[] jArr = ob3VarE.a;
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
                        yw4 yw4Var = ((nl6) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = yw4Var.g(pl6.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (pd3.g(objG, Boolean.TRUE)) {
                            Object objG2 = yw4Var.g(fl6.m);
                            s3 s3Var = (s3) (objG2 != null ? objG2 : null);
                            if (s3Var != null && (yp2Var = (yp2) s3Var.b) != null) {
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
        yp2 yp2Var;
        view.getClass();
        hi contentCaptureManager$ui = ((mh) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.e = ci.b;
        ob3 ob3VarE = contentCaptureManager$ui.e();
        Object[] objArr = ob3VarE.c;
        long[] jArr = ob3VarE.a;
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
                        yw4 yw4Var = ((nl6) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = yw4Var.g(pl6.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (pd3.g(objG, Boolean.FALSE)) {
                            Object objG2 = yw4Var.g(fl6.m);
                            s3 s3Var = (s3) (objG2 != null ? objG2 : null);
                            if (s3Var != null && (yp2Var = (yp2) s3Var.b) != null) {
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
