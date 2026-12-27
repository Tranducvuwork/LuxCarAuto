package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class sm7 {
    public final fx4 a;
    public final sm7 b;
    public final String c;
    public final gf5 d = dj8.b(c());
    public final gf5 e = dj8.b(null);
    public final gf5 f = dj8.b(new nm7(c(), c()));
    public final ef5 g = new ef5(0);
    public final ef5 h = new ef5(Long.MIN_VALUE);
    public final gf5 i;
    public final my6 j;
    public final my6 k;
    public final gf5 l;

    public sm7(fx4 fx4Var, sm7 sm7Var, String str) {
        this.a = fx4Var;
        this.b = sm7Var;
        this.c = str;
        Boolean bool = Boolean.FALSE;
        this.i = dj8.b(bool);
        this.j = new my6();
        this.k = new my6();
        this.l = dj8.b(bool);
        jy6.b(new im7(this, (byte) 1));
    }

    public final void a(Object obj, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(obj) : ir2Var.k(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(this) ? 32 : 16;
        }
        byte b = 0;
        if (!ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var.X();
        } else if (g()) {
            ir2Var.d0(467722849);
            ir2Var.s(false);
        } else {
            ir2Var.d0(466062241);
            k(obj);
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i3 == 32;
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = jy6.b(new im7(this, b));
                ir2Var.n0(objR);
            }
            if (((Boolean) ((e47) objR).getValue()).booleanValue()) {
                ir2Var.d0(466470356);
                Object objR2 = ir2Var.R();
                if (objR2 == dv8Var) {
                    objR2 = k29.l(ir2Var);
                    ir2Var.n0(objR2);
                }
                am1 am1Var = (am1) objR2;
                boolean zK = ir2Var.k(am1Var) | (i3 == 32);
                Object objR3 = ir2Var.R();
                if (zK || objR3 == dv8Var) {
                    objR3 = new x57(am1Var, this, DerValue.tag_UTF8String);
                    ir2Var.n0(objR3);
                }
                k29.b(am1Var, this, (yp2) objR3, ir2Var);
                ir2Var.s(false);
            } else {
                ir2Var.d0(467712929);
                ir2Var.s(false);
            }
            ir2Var.s(false);
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(this, obj, i, (byte) 26);
        }
    }

    public final long b() {
        my6 my6Var = this.j;
        int size = my6Var.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((om7) my6Var.get(i)).k.f());
        }
        my6 my6Var2 = this.k;
        int size2 = my6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((sm7) my6Var2.get(i2)).b());
        }
        return jMax;
    }

    public final Object c() {
        return this.a.b.getValue();
    }

    public final boolean d() {
        my6 my6Var = this.j;
        int size = my6Var.size();
        for (int i = 0; i < size; i++) {
            ((om7) my6Var.get(i)).getClass();
        }
        my6 my6Var2 = this.k;
        int size2 = my6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((sm7) my6Var2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        sm7 sm7Var = this.b;
        return sm7Var != null ? sm7Var.e() : this.g.f();
    }

    public final mm7 f() {
        return (mm7) this.f.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        fx4 fx4Var = this.a;
        gf5 gf5Var = fx4Var.a;
        ef5 ef5Var = this.h;
        if (ef5Var.f() == Long.MIN_VALUE) {
            ef5Var.h(j);
            fx4Var.a.setValue(Boolean.TRUE);
        } else if (!((Boolean) gf5Var.getValue()).booleanValue()) {
            gf5Var.setValue(Boolean.TRUE);
        }
        this.i.setValue(Boolean.FALSE);
        my6 my6Var = this.j;
        int size = my6Var.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            om7 om7Var = (om7) my6Var.get(i);
            gf5 gf5Var2 = om7Var.e;
            gf5 gf5Var3 = om7Var.e;
            if (!((Boolean) gf5Var2.getValue()).booleanValue()) {
                long jB = z ? om7Var.a().b() : j;
                om7Var.e(om7Var.a().f(jB));
                om7Var.j = om7Var.a().d(jB);
                if (om7Var.a().e(jB)) {
                    gf5Var3.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) gf5Var3.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        my6 my6Var2 = this.k;
        int size2 = my6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            sm7 sm7Var = (sm7) my6Var2.get(i2);
            if (!pd3.g(sm7Var.d.getValue(), sm7Var.c())) {
                sm7Var.h(j, z);
            }
            if (!pd3.g(sm7Var.d.getValue(), sm7Var.c())) {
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
        fx4 fx4Var = this.a;
        fx4Var.b.setValue(value);
        if (this.b == null) {
            this.g.h(0L);
        }
        fx4Var.a.setValue(Boolean.FALSE);
        my6 my6Var = this.k;
        int size = my6Var.size();
        for (int i = 0; i < size; i++) {
            ((sm7) my6Var.get(i)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.h.h(Long.MIN_VALUE);
        fx4 fx4Var = this.a;
        fx4Var.a.setValue(Boolean.FALSE);
        boolean zG = g();
        gf5 gf5Var = this.d;
        if (!zG || !pd3.g(c(), obj) || !pd3.g(gf5Var.getValue(), obj2)) {
            if (!pd3.g(c(), obj)) {
                fx4Var.b.setValue(obj);
            }
            gf5Var.setValue(obj2);
            this.l.setValue(Boolean.TRUE);
            this.f.setValue(new nm7(obj, obj2));
        }
        my6 my6Var = this.k;
        int size = my6Var.size();
        for (int i = 0; i < size; i++) {
            sm7 sm7Var = (sm7) my6Var.get(i);
            sm7Var.getClass();
            if (sm7Var.g()) {
                sm7Var.j(sm7Var.c(), sm7Var.d.getValue());
            }
        }
        my6 my6Var2 = this.j;
        int size2 = my6Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((om7) my6Var2.get(i2)).d();
        }
    }

    public final void k(Object obj) {
        gf5 gf5Var = this.d;
        if (pd3.g(gf5Var.getValue(), obj)) {
            return;
        }
        this.f.setValue(new nm7(gf5Var.getValue(), obj));
        if (!pd3.g(c(), gf5Var.getValue())) {
            this.a.b.setValue(gf5Var.getValue());
        }
        gf5Var.setValue(obj);
        if (this.h.f() == Long.MIN_VALUE) {
            this.i.setValue(Boolean.TRUE);
        }
        my6 my6Var = this.j;
        int size = my6Var.size();
        for (int i = 0; i < size; i++) {
            ((om7) my6Var.get(i)).f.h(-2.0f);
        }
    }

    public final String toString() {
        my6 my6Var = this.j;
        int size = my6Var.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((om7) my6Var.get(i)) + ", ";
        }
        return str;
    }
}
