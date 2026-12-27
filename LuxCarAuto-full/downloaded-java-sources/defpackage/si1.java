package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class si1 extends kb4 {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = zh0.g;
    public List f;
    public boolean g;
    public df h;
    public yd1 i;
    public final ia0 j;
    public String k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    public si1() {
        int i = tb4.a;
        this.f = c41.a;
        this.g = true;
        this.j = new ia0(this, (byte) 16);
        this.k = "";
        this.o = 1.0f;
        this.p = 1.0f;
        this.s = true;
    }

    @Override // defpackage.kb4
    public final void a(y11 y11Var) {
        if (this.s) {
            float[] fArrA = this.b;
            if (fArrA == null) {
                fArrA = ca2.a();
                this.b = fArrA;
            } else {
                ca2.d(fArrA);
            }
            ca2.f(fArrA, this.q + this.m, this.r + this.n);
            float f = this.l;
            if (fArrA.length >= 16) {
                double d = ((double) f) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrA[0];
                float f3 = fArrA[4];
                float f4 = (fSin * f3) + (fCos * f2);
                float f5 = -fSin;
                float f6 = (f3 * fCos) + (f2 * f5);
                float f7 = fArrA[1];
                float f8 = fArrA[5];
                float f9 = (fSin * f8) + (fCos * f7);
                float f10 = (f8 * fCos) + (f7 * f5);
                float f11 = fArrA[2];
                float f12 = fArrA[6];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f5);
                float f15 = fArrA[3];
                float f16 = fArrA[7];
                float f17 = (fSin * f16) + (fCos * f15);
                fArrA[0] = f4;
                fArrA[1] = f9;
                fArrA[2] = f13;
                fArrA[3] = f17;
                fArrA[4] = f6;
                fArrA[5] = f10;
                fArrA[6] = f14;
                fArrA[7] = (fCos * f16) + (f5 * f15);
            }
            float f18 = this.o;
            float f19 = this.p;
            if (fArrA.length >= 16) {
                fArrA[0] = fArrA[0] * f18;
                fArrA[1] = fArrA[1] * f18;
                fArrA[2] = fArrA[2] * f18;
                fArrA[3] = fArrA[3] * f18;
                fArrA[4] = fArrA[4] * f19;
                fArrA[5] = fArrA[5] * f19;
                fArrA[6] = fArrA[6] * f19;
                fArrA[7] = fArrA[7] * f19;
                fArrA[8] = fArrA[8] * 1.0f;
                fArrA[9] = fArrA[9] * 1.0f;
                fArrA[10] = fArrA[10] * 1.0f;
                fArrA[11] = fArrA[11] * 1.0f;
            }
            ca2.f(fArrA, -this.m, -this.n);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                df dfVarA = this.h;
                if (dfVarA == null) {
                    dfVarA = gf.a();
                    this.h = dfVarA;
                }
                xn0.W(this.f, dfVarA);
            }
            this.g = false;
        }
        hl hlVarM0 = y11Var.m0();
        long jV = hlVarM0.v();
        hlVarM0.i().k();
        try {
            hl hlVar = (hl) ((yb3) hlVarM0.b).b;
            float[] fArr = this.b;
            if (fArr != null) {
                hlVar.i().o(fArr);
            }
            df dfVar = this.h;
            if (!this.f.isEmpty() && dfVar != null) {
                hlVar.i().p(dfVar);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((kb4) arrayList.get(i)).a(y11Var);
            }
        } finally {
            sp4.b(hlVarM0, jV);
        }
    }

    @Override // defpackage.kb4
    public final yd1 b() {
        return this.i;
    }

    @Override // defpackage.kb4
    public final void d(ia0 ia0Var) {
        this.i = ia0Var;
    }

    public final void e(int i, kb4 kb4Var) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, kb4Var);
        } else {
            arrayList.add(kb4Var);
        }
        g(kb4Var);
        kb4Var.d(this.j);
        c();
    }

    public final void f(long j) {
        if (!this.d || j == 16) {
            return;
        }
        long j2 = this.e;
        if (j2 == 16) {
            this.e = j;
            return;
        }
        int i = tb4.a;
        if (zh0.g(j2) == zh0.g(j) && zh0.f(j2) == zh0.f(j) && zh0.d(j2) == zh0.d(j)) {
            return;
        }
        this.d = false;
        this.e = zh0.g;
    }

    public final void g(kb4 kb4Var) {
        if (!(kb4Var instanceof jv2)) {
            if (kb4Var instanceof si1) {
                si1 si1Var = (si1) kb4Var;
                if (si1Var.d && this.d) {
                    f(si1Var.e);
                    return;
                } else {
                    this.d = false;
                    this.e = zh0.g;
                    return;
                }
            }
            return;
        }
        jv2 jv2Var = (jv2) kb4Var;
        o40 o40Var = jv2Var.b;
        if (this.d && o40Var != null) {
            if (o40Var instanceof zq3) {
                f(((zq3) o40Var).b);
            } else {
                this.d = false;
                this.e = zh0.g;
            }
        }
        o40 o40Var2 = jv2Var.g;
        if (!this.d || o40Var2 == null) {
            return;
        }
        if (o40Var2 instanceof zq3) {
            f(((zq3) o40Var2).b);
        } else {
            this.d = false;
            this.e = zh0.g;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            kb4 kb4Var = (kb4) arrayList.get(i);
            sb.append("\t");
            sb.append(kb4Var.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
