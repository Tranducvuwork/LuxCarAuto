package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class sd5 implements ko3 {
    public final pv1 a;
    public final rd5 b;
    public final nj c;

    public sd5(pv1 pv1Var, rd5 rd5Var, nj njVar) {
        this.a = pv1Var;
        this.b = rd5Var;
        this.c = njVar;
    }

    @Override // defpackage.ko3
    public final int a() {
        return this.b.l.b;
    }

    @Override // defpackage.ko3
    public final Object b(int i) {
        Object objM = this.c.m(i);
        return objM == null ? this.b.c(i) : objM;
    }

    @Override // defpackage.ko3
    public final void d(int i, Object obj, ir2 ir2Var, int i2) {
        ir2Var.f0(-1201380429);
        int i3 = (ir2Var.g(i) ? 4 : 2) | i2 | (ir2Var.k(obj) ? 32 : 16) | (ir2Var.i(this) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            en8.a(obj, i, this.a.y, i29.k(1142237095, new l70((Object) this, i, (byte) 5), ir2Var), ir2Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(DerValue.tag_PrintableString, i, i2, this, obj);
        }
    }

    @Override // defpackage.ko3
    public final int e(Object obj) {
        return this.c.k(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sd5)) {
            return false;
        }
        return pd3.g(this.b, ((sd5) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
