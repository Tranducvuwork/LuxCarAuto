package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class np3 implements ko3 {
    public final zp3 a;
    public final mp3 b;
    public final sn3 c;
    public final nj d;

    public np3(zp3 zp3Var, mp3 mp3Var, sn3 sn3Var, nj njVar) {
        this.a = zp3Var;
        this.b = mp3Var;
        this.c = sn3Var;
        this.d = njVar;
    }

    @Override // defpackage.ko3
    public final int a() {
        return this.b.b().b;
    }

    @Override // defpackage.ko3
    public final Object b(int i) {
        Object objM = this.d.m(i);
        return objM == null ? this.b.c(i) : objM;
    }

    @Override // defpackage.ko3
    public final Object c(int i) {
        return this.b.a(i);
    }

    @Override // defpackage.ko3
    public final void d(int i, Object obj, ir2 ir2Var, int i2) {
        ir2Var.f0(-462424778);
        byte b = 4;
        int i3 = (ir2Var.g(i) ? 4 : 2) | i2 | (ir2Var.k(obj) ? 32 : 16) | (ir2Var.i(this) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            en8.a(obj, i, this.a.s, i29.k(-824725566, new l70(this, i, b), ir2Var), ir2Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk((byte) 17, i, i2, this, obj);
        }
    }

    @Override // defpackage.ko3
    public final int e(Object obj) {
        return this.d.k(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof np3)) {
            return false;
        }
        return pd3.g(this.b, ((np3) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
