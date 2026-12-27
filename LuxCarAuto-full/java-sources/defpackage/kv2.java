package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kv2 extends cu7 {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = va1.g;
    public List f;
    public boolean g;
    public hk h;
    public yp2 i;
    public final sl0 j;
    public String k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    public kv2() {
        int i = ou7.a;
        this.f = c92.a;
        this.g = true;
        this.j = new sl0(this, DerValue.tag_GeneralString);
        this.k = "";
        this.o = 1.0f;
        this.p = 1.0f;
        this.s = true;
    }

    @Override // defpackage.cu7
    public final void a(q52 q52Var) {
        if (this.s) {
            float[] fArrA = this.b;
            if (fArrA == null) {
                fArrA = yb4.a();
                this.b = fArrA;
            } else {
                yb4.d(fArrA);
            }
            yb4.f(fArrA, this.q + this.m, this.r + this.n);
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
            yb4.f(fArrA, -this.m, -this.n);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                hk hkVarA = this.h;
                if (hkVarA == null) {
                    hkVarA = kk.a();
                    this.h = hkVarA;
                }
                s79.f(this.f, hkVarA);
            }
            this.g = false;
        }
        zr zrVarP0 = q52Var.p0();
        long jH = zrVarP0.H();
        zrVarP0.v().h();
        try {
            zr zrVar = (zr) ((n44) zrVarP0.b).b;
            float[] fArr = this.b;
            if (fArr != null) {
                zrVar.v().k(fArr);
            }
            hk hkVar = this.h;
            if (!this.f.isEmpty() && hkVar != null) {
                zrVar.v().l(hkVar);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((cu7) arrayList.get(i)).a(q52Var);
            }
        } finally {
            jf0.v(zrVarP0, jH);
        }
    }

    @Override // defpackage.cu7
    public final yp2 b() {
        return this.i;
    }

    @Override // defpackage.cu7
    public final void d(sl0 sl0Var) {
        this.i = sl0Var;
    }

    public final void e(int i, cu7 cu7Var) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, cu7Var);
        } else {
            arrayList.add(cu7Var);
        }
        g(cu7Var);
        cu7Var.d(this.j);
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
        int i = ou7.a;
        if (va1.h(j2) == va1.h(j) && va1.g(j2) == va1.g(j) && va1.e(j2) == va1.e(j)) {
            return;
        }
        this.d = false;
        this.e = va1.g;
    }

    public final void g(cu7 cu7Var) {
        if (!(cu7Var instanceof bg5)) {
            if (cu7Var instanceof kv2) {
                kv2 kv2Var = (kv2) cu7Var;
                if (kv2Var.d && this.d) {
                    f(kv2Var.e);
                    return;
                } else {
                    this.d = false;
                    this.e = va1.g;
                    return;
                }
            }
            return;
        }
        bg5 bg5Var = (bg5) cu7Var;
        bo0 bo0Var = bg5Var.b;
        if (this.d && bo0Var != null) {
            if (bo0Var instanceof zy6) {
                f(((zy6) bo0Var).a);
            } else {
                this.d = false;
                this.e = va1.g;
            }
        }
        bo0 bo0Var2 = bg5Var.g;
        if (!this.d || bo0Var2 == null) {
            return;
        }
        if (bo0Var2 instanceof zy6) {
            f(((zy6) bo0Var2).a);
        } else {
            this.d = false;
            this.e = va1.g;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            cu7 cu7Var = (cu7) arrayList.get(i);
            sb.append("\t");
            sb.append(cu7Var.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
