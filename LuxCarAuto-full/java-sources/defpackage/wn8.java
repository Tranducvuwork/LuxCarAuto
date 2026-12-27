package defpackage;

import android.graphics.Matrix;
import android.sun.security.util.DerValue;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class wn8 {
    public static final yd1 a = new yd1(-1571120048, false, new ee1());
    public static final yd1 b = new yd1(-1455401925, false, new ce1(15));

    public static final boolean a(e36 e36Var, float f, float f2) {
        float f3 = e36Var.a;
        if (f > e36Var.c || f3 > f) {
            return false;
        }
        return f2 <= e36Var.d && e36Var.b <= f2;
    }

    public static final y97 b(String str, String str2, String str3, boolean z) {
        return new y97(c(str, str2, z), c(str.concat("Fill"), str3, z));
    }

    public static final j63 c(String str, String str2, boolean z) {
        i63 i63Var = new i63(str, 24.0f, 24.0f, 960.0f, 960.0f, 0L, 0, z, 96);
        i63.a(i63Var, null, null, 383);
        int i = ou7.a;
        gk4 gk4Var = new gk4(DerValue.tag_IA5String);
        ArrayList arrayList = (ArrayList) gk4Var.c;
        if (arrayList == null) {
            arrayList = new ArrayList();
            gk4Var.c = arrayList;
        } else {
            arrayList.clear();
        }
        gk4Var.x(str2, arrayList);
        List list = (ArrayList) gk4Var.c;
        if (list == null) {
            list = c92.a;
        }
        i63.b(i63Var, list, 0, new zy6(va1.b), 0.0f, null, 0.0f, 0.0f, 0, 0, 0.0f, 16374);
        i63Var.d();
        return i63Var.c();
    }

    public static void d(View view, float[] fArr, float[] fArr2, int[] iArr) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            d((View) parent, fArr, fArr2, iArr);
            bi.m(fArr, -view.getScrollX(), -view.getScrollY(), fArr2);
            bi.m(fArr, view.getLeft(), view.getTop(), fArr2);
        } else {
            view.getLocationInWindow(iArr);
            bi.m(fArr, -view.getScrollX(), -view.getScrollY(), fArr2);
            bi.m(fArr, iArr[0], iArr[1], fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        dd9.c(matrix, fArr2);
        bi.l(fArr, fArr2);
    }
}
