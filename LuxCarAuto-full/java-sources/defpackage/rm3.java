package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class rm3 implements ko3 {
    public final on3 a;
    public final qm3 b;
    public final nj c;

    public rm3(on3 on3Var, qm3 qm3Var, nj njVar) {
        this.a = on3Var;
        this.b = qm3Var;
        this.c = njVar;
    }

    @Override // defpackage.ko3
    public final int a() {
        return this.b.b().b;
    }

    @Override // defpackage.ko3
    public final Object b(int i) {
        Object objM = this.c.m(i);
        return objM == null ? this.b.c(i) : objM;
    }

    @Override // defpackage.ko3
    public final Object c(int i) {
        return this.b.a(i);
    }

    @Override // defpackage.ko3
    public final void d(int i, Object obj, ir2 ir2Var, int i2) {
        ir2Var.f0(1493551140);
        int i3 = (ir2Var.g(i) ? 4 : 2) | i2 | (ir2Var.k(obj) ? 32 : 16) | (ir2Var.i(this) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            en8.a(obj, i, this.a.q, i29.k(726189336, new l70((Object) this, i, (byte) 3), ir2Var), ir2Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk((byte) 15, i, i2, this, obj);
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
        if (!(obj instanceof rm3)) {
            return false;
        }
        return pd3.g(this.b, ((rm3) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
