package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class nt2 implements fy1 {
    public final tu0 a;
    public final mt2 b;
    public final ke c;

    public nt2(tu0 tu0Var, mt2 mt2Var, ke keVar) {
        this.a = tu0Var;
        this.b = mt2Var;
        this.c = keVar;
    }

    @Override // defpackage.fy1
    public final int a() {
        return this.b.j.a;
    }

    @Override // defpackage.fy1
    public final Object b(int i) {
        Object objE = this.c.e(i);
        return objE == null ? this.b.u(i) : objE;
    }

    @Override // defpackage.fy1
    public final void d(int i, Object obj, gf1 gf1Var, int i2) {
        gf1Var.Z(-1201380429);
        int i3 = (gf1Var.e(i) ? 4 : 2) | i2 | (gf1Var.i(obj) ? 32 : 16) | (gf1Var.g(this) ? 256 : 128);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            tn0.d(obj, i, this.a.y, ru2.C(1142237095, new qp(this, i, (byte) 5), gf1Var), gf1Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qj(this, i, obj, i2, DerValue.tag_UTF8String);
        }
    }

    @Override // defpackage.fy1
    public final int e(Object obj) {
        return this.c.d(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nt2)) {
            return false;
        }
        return ur1.n(this.b, ((nt2) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
