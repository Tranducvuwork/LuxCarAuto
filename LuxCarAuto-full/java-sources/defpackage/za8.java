package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class za8 extends ya8 {
    public za8(ib8 ib8Var, WindowInsets windowInsets) {
        super(ib8Var, windowInsets);
    }

    @Override // defpackage.fb8
    public ib8 a() {
        return ib8.c(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.xa8, defpackage.fb8
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof za8)) {
            return false;
        }
        za8 za8Var = (za8) obj;
        return Objects.equals(this.c, za8Var.c) && Objects.equals(this.g, za8Var.g) && xa8.M(this.h, za8Var.h);
    }

    @Override // defpackage.fb8
    public u02 h() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new u02(displayCutout);
    }

    @Override // defpackage.fb8
    public int hashCode() {
        return this.c.hashCode();
    }

    public za8(ib8 ib8Var, za8 za8Var) {
        super(ib8Var, za8Var);
    }
}
