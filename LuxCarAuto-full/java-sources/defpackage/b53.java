package defpackage;

import android.graphics.Path;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.ColorDrawable;

/* JADX INFO: loaded from: classes.dex */
public final class b53 implements hr6 {
    public final /* synthetic */ byte a = 1;
    public final Object b;

    public b53(ph7 ph7Var) {
        ph7Var.getClass();
        this.b = ph7Var;
    }

    @Override // defpackage.hr6
    public final p69 a(long j, ok3 ok3Var, hy1 hy1Var) {
        Path pathE;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ok3Var.getClass();
                hy1Var.getClass();
                int iC = (int) xu6.c(j);
                if (iC < 1) {
                    iC = 1;
                }
                ph7 ph7Var = (ph7) obj;
                k72 k72Var = uh7.a;
                ph7Var.getClass();
                ph7 ph7VarC = uh7.c(ph7Var);
                if (ph7VarC == ph7.a) {
                    ColorDrawable colorDrawable = new ColorDrawable(0);
                    AdaptiveIconDrawable adaptiveIconDrawable = new AdaptiveIconDrawable(colorDrawable, colorDrawable);
                    adaptiveIconDrawable.setBounds(0, 0, iC, iC);
                    pathE = new Path(adaptiveIconDrawable.getIconMask());
                } else {
                    pathE = uh7.e(iC, ph7VarC);
                }
                return new yb5(new hk(pathE));
            default:
                return new yb5((hk) obj);
        }
    }

    public b53(hk hkVar) {
        this.b = hkVar;
    }
}
