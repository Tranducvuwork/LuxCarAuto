package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class x64 {
    public final wj2 a;
    public final x64 b;
    public final String c;
    public final xu2 d = yi3.m(c());
    public final xu2 e = yi3.m(null);
    public final xu2 f = yi3.m(new u64(c(), c()));
    public final vu2 g = new vu2(0);
    public final vu2 h = new vu2(Long.MIN_VALUE);
    public final xu2 i;
    public final qq3 j;
    public final qq3 k;
    public final xu2 l;

    public x64(wj2 wj2Var, x64 x64Var, String str) {
        this.a = wj2Var;
        this.b = x64Var;
        this.c = str;
        Boolean bool = Boolean.FALSE;
        this.i = yi3.m(bool);
        this.j = new qq3();
        this.k = new qq3();
        this.l = yi3.m(bool);
        nq3.b(new q64(this, (byte) 1));
    }

    public final void a(Object obj, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? gf1Var.g(obj) : gf1Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.g(this) ? 32 : 16;
        }
        byte b = 0;
        if (!gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            gf1Var.R();
        } else if (g()) {
            gf1Var.X(467722849);
            gf1Var.q(false);
        } else {
            gf1Var.X(466062241);
            k(obj);
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i3 == 32;
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z || objL == wjVar) {
                objL = nq3.b(new q64(this, b));
                gf1Var.h0(objL);
            }
            if (((Boolean) ((du3) objL).getValue()).booleanValue()) {
                gf1Var.X(466470356);
                Object objL2 = gf1Var.L();
                if (objL2 == wjVar) {
                    objL2 = ba2.q(gf1Var);
                    gf1Var.h0(objL2);
                }
                lp0 lp0Var = (lp0) objL2;
                boolean zI = gf1Var.i(lp0Var) | (i3 == 32);
                Object objL3 = gf1Var.L();
                if (zI || objL3 == wjVar) {
                    objL3 = new z14((Object) lp0Var, (Object) this, (byte) 3);
                    gf1Var.h0(objL3);
                }
                ba2.b(lp0Var, this, (yd1) objL3, gf1Var);
                gf1Var.q(false);
            } else {
                gf1Var.X(467712929);
                gf1Var.q(false);
            }
            gf1Var.q(false);
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qj(this, obj, i, (byte) 15);
        }
    }

    public final long b() {
        qq3 qq3Var = this.j;
        int size = qq3Var.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((v64) qq3Var.get(i)).k.g());
        }
        qq3 qq3Var2 = this.k;
        int size2 = qq3Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((x64) qq3Var2.get(i2)).b());
        }
        return jMax;
    }

    public final Object c() {
        return this.a.b.getValue();
    }

    public final boolean d() {
        qq3 qq3Var = this.j;
        int size = qq3Var.size();
        for (int i = 0; i < size; i++) {
            ((v64) qq3Var.get(i)).getClass();
        }
        qq3 qq3Var2 = this.k;
        int size2 = qq3Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((x64) qq3Var2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        x64 x64Var = this.b;
        return x64Var != null ? x64Var.e() : this.g.g();
    }

    public final t64 f() {
        return (t64) this.f.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        wj2 wj2Var = this.a;
        xu2 xu2Var = wj2Var.a;
        vu2 vu2Var = this.h;
        if (vu2Var.g() == Long.MIN_VALUE) {
            vu2Var.h(j);
            wj2Var.a.setValue(Boolean.TRUE);
        } else if (!((Boolean) xu2Var.getValue()).booleanValue()) {
            xu2Var.setValue(Boolean.TRUE);
        }
        this.i.setValue(Boolean.FALSE);
        qq3 qq3Var = this.j;
        int size = qq3Var.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            v64 v64Var = (v64) qq3Var.get(i);
            xu2 xu2Var2 = v64Var.e;
            xu2 xu2Var3 = v64Var.e;
            if (!((Boolean) xu2Var2.getValue()).booleanValue()) {
                long jB = z ? v64Var.c().b() : j;
                v64Var.e(v64Var.c().f(jB));
                v64Var.j = v64Var.c().d(jB);
                if (v64Var.c().e(jB)) {
                    xu2Var3.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) xu2Var3.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        qq3 qq3Var2 = this.k;
        int size2 = qq3Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            x64 x64Var = (x64) qq3Var2.get(i2);
            if (!ur1.n(x64Var.d.getValue(), x64Var.c())) {
                x64Var.h(j, z);
            }
            if (!ur1.n(x64Var.d.getValue(), x64Var.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.h.h(Long.MIN_VALUE);
        Object value = this.d.getValue();
        wj2 wj2Var = this.a;
        wj2Var.b.setValue(value);
        if (this.b == null) {
            this.g.h(0L);
        }
        wj2Var.a.setValue(Boolean.FALSE);
        qq3 qq3Var = this.k;
        int size = qq3Var.size();
        for (int i = 0; i < size; i++) {
            ((x64) qq3Var.get(i)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.h.h(Long.MIN_VALUE);
        wj2 wj2Var = this.a;
        wj2Var.a.setValue(Boolean.FALSE);
        boolean zG = g();
        xu2 xu2Var = this.d;
        if (!zG || !ur1.n(c(), obj) || !ur1.n(xu2Var.getValue(), obj2)) {
            if (!ur1.n(c(), obj)) {
                wj2Var.b.setValue(obj);
            }
            xu2Var.setValue(obj2);
            this.l.setValue(Boolean.TRUE);
            this.f.setValue(new u64(obj, obj2));
        }
        qq3 qq3Var = this.k;
        int size = qq3Var.size();
        for (int i = 0; i < size; i++) {
            x64 x64Var = (x64) qq3Var.get(i);
            x64Var.getClass();
            if (x64Var.g()) {
                x64Var.j(x64Var.c(), x64Var.d.getValue());
            }
        }
        qq3 qq3Var2 = this.j;
        int size2 = qq3Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((v64) qq3Var2.get(i2)).d();
        }
    }

    public final void k(Object obj) {
        xu2 xu2Var = this.d;
        if (ur1.n(xu2Var.getValue(), obj)) {
            return;
        }
        this.f.setValue(new u64(xu2Var.getValue(), obj));
        if (!ur1.n(c(), xu2Var.getValue())) {
            this.a.b.setValue(xu2Var.getValue());
        }
        xu2Var.setValue(obj);
        if (this.h.g() == Long.MIN_VALUE) {
            this.i.setValue(Boolean.TRUE);
        }
        qq3 qq3Var = this.j;
        int size = qq3Var.size();
        for (int i = 0; i < size; i++) {
            ((v64) qq3Var.get(i)).f.h(-2.0f);
        }
    }

    public final String toString() {
        qq3 qq3Var = this.j;
        int size = qq3Var.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((v64) qq3Var.get(i)) + ", ";
        }
        return str;
    }
}
