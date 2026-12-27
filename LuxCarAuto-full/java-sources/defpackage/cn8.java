package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class cn8 {
    public static final yd1 a = new yd1(478519343, false, new be1(18));
    public static final yd1 b = new yd1(1115037202, false, new be1(DerValue.tag_PrintableString));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0341 A[PHI: r2
      0x0341: PHI (r2v39 boolean) = (r2v15 boolean), (r2v40 boolean) binds: [B:236:0x033f, B:232:0x0339] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0394 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0480  */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v27, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r26v10 */
    /* JADX WARN: Type inference failed for: r26v11 */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r53v0, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.lr4 r42, final defpackage.pv1 r43, final defpackage.ed5 r44, final defpackage.rx6 r45, final boolean r46, final defpackage.zi r47, final defpackage.dr4 r48, defpackage.ov1 r49, final defpackage.oi0 r50, final defpackage.ot4 r51, final defpackage.yd1 r52, defpackage.ir2 r53, final int r54, final int r55) {
        /*
            Method dump skipped, instruction units count: 1246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cn8.a(lr4, pv1, ed5, rx6, boolean, zi, dr4, ov1, oi0, ot4, yd1, ir2, int, int):void");
    }

    public static Object b(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return e4.e(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static x87 c(x87 x87Var) {
        return ((x87Var instanceof z87) || (x87Var instanceof y87)) ? x87Var : x87Var instanceof Serializable ? new y87(x87Var) : new z87(x87Var);
    }
}
