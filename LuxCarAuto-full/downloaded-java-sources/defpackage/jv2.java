package defpackage;

import android.graphics.Path;
import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jv2 extends kb4 {
    public o40 b;
    public float c = 1.0f;
    public List d;
    public float e;
    public float f;
    public o40 g;
    public int h;
    public int i;
    public float j;
    public float k;
    public float l;
    public float m;
    public boolean n;
    public boolean o;
    public boolean p;
    public kv3 q;
    public final df r;
    public df s;
    public df t;
    public final kw1 u;

    public jv2() {
        int i = tb4.a;
        this.d = c41.a;
        this.e = 1.0f;
        this.h = 0;
        this.i = 0;
        this.j = 4.0f;
        this.l = 1.0f;
        this.n = true;
        this.o = true;
        df dfVarA = gf.a();
        this.r = dfVarA;
        this.s = dfVarA;
        this.u = dl0.E(new t62(DerValue.tag_UTF8String));
    }

    @Override // defpackage.kb4
    public final void a(y11 y11Var) {
        kv3 kv3Var;
        if (this.n) {
            xn0.W(this.d, this.r);
            e();
        } else if (this.p) {
            e();
        }
        this.n = false;
        this.p = false;
        o40 o40Var = this.b;
        if (o40Var != null) {
            y11.Y(y11Var, this.s, o40Var, this.c, null, 56);
        }
        o40 o40Var2 = this.g;
        if (o40Var2 != null) {
            kv3 kv3Var2 = this.q;
            if (this.o || kv3Var2 == null) {
                kv3 kv3Var3 = new kv3(this.f, this.j, this.h, this.i, null, 16);
                this.q = kv3Var3;
                this.o = false;
                kv3Var = kv3Var3;
            } else {
                kv3Var = kv3Var2;
            }
            y11.Y(y11Var, this.s, o40Var2, this.e, kv3Var, 48);
        }
    }

    public final void e() {
        float f = this.k;
        df dfVar = this.r;
        if (f == 0.0f && this.l == 1.0f) {
            this.s = dfVar;
            return;
        }
        df dfVar2 = this.s;
        if (dfVar2 != dfVar) {
            int i = dfVar2.a.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
            this.s.k();
            this.s.l(i);
        } else {
            this.s = gf.a();
        }
        kw1 kw1Var = this.u;
        ((ff) kw1Var.getValue()).b(dfVar);
        float length = ((ff) kw1Var.getValue()).a.getLength();
        float f2 = this.k;
        float f3 = this.m;
        float f4 = ((f2 + f3) % 1.0f) * length;
        float f5 = ((this.l + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((ff) kw1Var.getValue()).a(f4, f5, this.s);
            return;
        }
        df dfVarA = this.t;
        if (dfVarA == null) {
            dfVarA = gf.a();
            this.t = dfVarA;
        }
        dfVarA.j();
        ((ff) kw1Var.getValue()).a(f4, length, dfVarA);
        df.a(this.s, dfVarA);
        dfVarA.j();
        ((ff) kw1Var.getValue()).a(0.0f, f5, dfVarA);
        df.a(this.s, dfVarA);
    }

    public final String toString() {
        return this.r.toString();
    }
}
