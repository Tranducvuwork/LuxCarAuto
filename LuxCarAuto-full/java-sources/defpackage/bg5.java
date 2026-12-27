package defpackage;

import android.graphics.Path;
import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class bg5 extends cu7 {
    public bo0 b;
    public float c = 1.0f;
    public List d;
    public float e;
    public float f;
    public bo0 g;
    public int h;
    public int i;
    public float j;
    public float k;
    public float l;
    public float m;
    public boolean n;
    public boolean o;
    public boolean p;
    public c77 q;
    public final hk r;
    public hk s;
    public hk t;
    public final hm3 u;

    public bg5() {
        int i = ou7.a;
        this.d = c92.a;
        this.e = 1.0f;
        this.h = 0;
        this.i = 0;
        this.j = 4.0f;
        this.l = 1.0f;
        this.n = true;
        this.o = true;
        hk hkVarA = kk.a();
        this.r = hkVarA;
        this.s = hkVarA;
        this.u = v67.b(kq3.b, new ia4(DerValue.tag_GeneralString));
    }

    @Override // defpackage.cu7
    public final void a(q52 q52Var) {
        c77 c77Var;
        if (this.n) {
            s79.f(this.d, this.r);
            e();
        } else if (this.p) {
            e();
        }
        this.n = false;
        this.p = false;
        bo0 bo0Var = this.b;
        if (bo0Var != null) {
            q52.a0(q52Var, this.s, bo0Var, this.c, null, 56);
        }
        bo0 bo0Var2 = this.g;
        if (bo0Var2 != null) {
            c77 c77Var2 = this.q;
            if (this.o || c77Var2 == null) {
                c77 c77Var3 = new c77(this.f, this.j, this.h, this.i, null, 16);
                this.q = c77Var3;
                this.o = false;
                c77Var = c77Var3;
            } else {
                c77Var = c77Var2;
            }
            q52.a0(q52Var, this.s, bo0Var2, this.e, c77Var, 48);
        }
    }

    public final void e() {
        float f = this.k;
        hk hkVar = this.r;
        if (f == 0.0f && this.l == 1.0f) {
            this.s = hkVar;
            return;
        }
        hk hkVar2 = this.s;
        if (hkVar2 != hkVar) {
            int i = hkVar2.a.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
            this.s.k();
            this.s.l(i);
        } else {
            this.s = kk.a();
        }
        hm3 hm3Var = this.u;
        ((jk) hm3Var.getValue()).b(hkVar);
        float length = ((jk) hm3Var.getValue()).a.getLength();
        float f2 = this.k;
        float f3 = this.m;
        float f4 = ((f2 + f3) % 1.0f) * length;
        float f5 = ((this.l + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((jk) hm3Var.getValue()).a(f4, f5, this.s);
            return;
        }
        hk hkVarA = this.t;
        if (hkVarA == null) {
            hkVarA = kk.a();
            this.t = hkVarA;
        }
        hkVarA.j();
        ((jk) hm3Var.getValue()).a(f4, length, hkVarA);
        hk.a(this.s, hkVarA);
        hkVarA.j();
        ((jk) hm3Var.getValue()).a(0.0f, f5, hkVarA);
        hk.a(this.s, hkVarA);
    }

    public final String toString() {
        return this.r.toString();
    }
}
