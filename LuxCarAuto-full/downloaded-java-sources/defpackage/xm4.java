package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class xm4 extends wm4 {
    public xm4(hn4 hn4Var, WindowInsets windowInsets) {
        super(hn4Var, windowInsets);
    }

    @Override // defpackage.dn4
    public hn4 a() {
        return hn4.c(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.vm4, defpackage.dn4
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xm4)) {
            return false;
        }
        xm4 xm4Var = (xm4) obj;
        return Objects.equals(this.c, xm4Var.c) && Objects.equals(this.g, xm4Var.g) && vm4.M(this.h, xm4Var.h);
    }

    @Override // defpackage.dn4
    public nx0 h() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new nx0(displayCutout);
    }

    @Override // defpackage.dn4
    public int hashCode() {
        return this.c.hashCode();
    }

    public xm4(hn4 hn4Var, xm4 xm4Var) {
        super(hn4Var, xm4Var);
    }
}
