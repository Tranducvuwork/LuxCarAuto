package defpackage;

import android.os.Handler;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class ft1 implements l62 {
    public final i62 a;
    public f62 b;
    public boolean c;
    public final /* synthetic */ gt1 d;

    public ft1(gt1 gt1Var, i62 i62Var) {
        this.d = gt1Var;
        this.a = i62Var;
    }

    @Override // defpackage.l62
    public final void a() {
        Handler handler = this.d.u;
        handler.getClass();
        st7.Y(handler, new kn2(this, DerValue.tag_GeneralizedTime));
    }
}
