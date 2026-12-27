package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class vc4 extends kf4 {
    public uc4 i;

    @Override // defpackage.kf4
    public final jf4 T0(Context context, io6 io6Var, Bundle bundle, Looper looper, fk4 fk4Var) {
        vc4 vc4Var;
        uc4 fd4Var;
        if (io6Var.a.e()) {
            fk4Var.getClass();
            fd4Var = new id4(context, this, io6Var, bundle, looper, fk4Var);
            vc4Var = this;
        } else {
            vc4Var = this;
            fd4Var = new fd4(context, vc4Var, io6Var, bundle, looper);
        }
        vc4Var.i = fd4Var;
        return fd4Var;
    }

    public final void a1(ij1 ij1Var) {
        df4 df4Var = (df4) this.d;
        if (df4Var != null) {
            st7.Y(this.e, new ut1(ij1Var, df4Var, DerValue.tag_UTF8String));
        }
    }
}
