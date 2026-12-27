package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class vf0 extends kr4 implements p52, b65, jl6 {
    public long q;
    public bo0 r;
    public float s;
    public hr6 t;
    public long v;
    public ok3 w;
    public p69 x;
    public hr6 y;
    public p69 z;

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        ql6.j(sl6Var, this.t);
    }

    @Override // defpackage.jl6
    public final boolean j() {
        return false;
    }

    @Override // defpackage.b65
    public final void r0() {
        this.v = 9205357640488583168L;
        this.w = null;
        this.x = null;
        this.y = null;
        i89.b(this);
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) {
        p69 p69Var;
        p69 p69Var2;
        bo0 bo0Var;
        hk hkVar;
        is0 is0Var = pl3Var.a;
        if (this.t == p89.a) {
            if (!zp7.a(this.q, va1.g)) {
                q52.l0(pl3Var, this.q, 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            }
            bo0 bo0Var2 = this.r;
            if (bo0Var2 != null) {
                q52.C0(pl3Var, bo0Var2, 0L, 0L, this.s, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE);
            }
        } else {
            if (xu6.a(is0Var.d(), this.v) && pl3Var.getLayoutDirection() == this.w && pd3.g(this.y, this.t)) {
                p69Var = this.x;
                p69Var.getClass();
            } else {
                k59.d(this, new n(this, pl3Var, (byte) 29));
                p69Var = this.z;
                this.z = null;
            }
            this.x = p69Var;
            this.v = is0Var.d();
            this.w = pl3Var.getLayoutDirection();
            this.y = this.t;
            p69Var.getClass();
            if (zp7.a(this.q, va1.g)) {
                p69Var2 = p69Var;
            } else {
                p69Var2 = p69Var;
                r69.h(pl3Var, p69Var2, this.q, null, 60);
            }
            bo0 bo0Var3 = this.r;
            if (bo0Var3 != null) {
                float f = this.s;
                boolean z = p69Var2 instanceof zb5;
                sg2 sg2Var = sg2.a;
                if (z) {
                    e36 e36Var = ((zb5) p69Var2).g;
                    pl3Var.J0(bo0Var3, (((long) Float.floatToRawIntBits(e36Var.a)) << 32) | (((long) Float.floatToRawIntBits(e36Var.b)) & 4294967295L), r69.j(e36Var), f, sg2Var, null, 3);
                } else {
                    if (p69Var2 instanceof ac5) {
                        ac5 ac5Var = (ac5) p69Var2;
                        bo0Var = bo0Var3;
                        hkVar = ac5Var.h;
                        if (hkVar == null) {
                            m96 m96Var = ac5Var.g;
                            float f2 = m96Var.b;
                            float f3 = m96Var.a;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (m96Var.h >> 32));
                            pl3Var.g0(bo0Var, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(m96Var.c - f3)) << 32) | (((long) Float.floatToRawIntBits(m96Var.d - f2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), f, sg2Var);
                        }
                    } else if (!(p69Var2 instanceof yb5)) {
                        bn1.a();
                        return;
                    } else {
                        hk hkVar2 = ((yb5) p69Var2).g;
                        bo0Var = bo0Var3;
                        hkVar = hkVar2;
                    }
                    pl3Var.f(hkVar, bo0Var, f, sg2Var, 3);
                }
            }
        }
        pl3Var.a();
    }
}
