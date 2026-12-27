package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class hz1 implements fy1 {
    public final qz1 a;
    public final gz1 b;
    public final nx1 c;
    public final ke d;

    public hz1(qz1 qz1Var, gz1 gz1Var, nx1 nx1Var, ke keVar) {
        this.a = qz1Var;
        this.b = gz1Var;
        this.c = nx1Var;
        this.d = keVar;
    }

    @Override // defpackage.fy1
    public final int a() {
        return this.b.r().a;
    }

    @Override // defpackage.fy1
    public final Object b(int i) {
        Object objE = this.d.e(i);
        return objE == null ? this.b.u(i) : objE;
    }

    @Override // defpackage.fy1
    public final Object c(int i) {
        return this.b.o(i);
    }

    @Override // defpackage.fy1
    public final void d(int i, Object obj, gf1 gf1Var, int i2) {
        gf1Var.Z(-462424778);
        int i3 = (gf1Var.e(i) ? 4 : 2) | i2 | (gf1Var.i(obj) ? 32 : 16) | (gf1Var.g(this) ? 256 : 128);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            tn0.d(obj, i, this.a.s, ru2.C(-824725566, new qp(this, i, (byte) 3), gf1Var), gf1Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qj(this, i, obj, i2, (byte) 10);
        }
    }

    @Override // defpackage.fy1
    public final int e(Object obj) {
        return this.d.d(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hz1)) {
            return false;
        }
        return ur1.n(this.b, ((hz1) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
