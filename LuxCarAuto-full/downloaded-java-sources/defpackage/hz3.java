package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class hz3 implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Drawable b;

    public /* synthetic */ hz3(Drawable drawable, byte b) {
        this.a = b;
        this.b = drawable;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Drawable drawable = this.b;
        switch (b) {
            case 0:
                long j = ((zh0) obj).a;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var.R();
                } else {
                    is2.E.f(drawable, gf1Var, 48);
                }
                break;
            default:
                long j2 = ((zh0) obj).a;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    is2.E.f(drawable, gf1Var2, 48);
                }
                break;
        }
        return a94Var;
    }
}
