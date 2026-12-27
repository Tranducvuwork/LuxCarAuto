package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l04 implements hy1 {
    public boolean a;
    public long b = 9223372034707292159L;
    public long c = 0;
    public final /* synthetic */ n04 d;

    public l04(n04 n04Var) {
        this.d = n04Var;
    }

    public final nk3 a() {
        this.a = true;
        n04 n04Var = this.d;
        nk3 nk3VarH0 = n04Var.H0();
        if (qb3.b(this.b, 9223372034707292159L)) {
            this.b = te9.j(nk3VarH0.z(0L));
            this.c = nk3VarH0.o();
        }
        n04Var.O0().L.b();
        return nk3VarH0;
    }

    public final void b(h13 h13Var, float f) {
        n04 n04Var = this.d;
        xf0 xf0Var = n04Var.s;
        if (xf0Var == null) {
            xf0Var = new xf0();
            n04Var.s = xf0Var;
        }
        int iZ = iv.z((h13[]) xf0Var.c, h13Var);
        if (iZ >= 0) {
            float[] fArr = (float[]) xf0Var.d;
            if (fArr[iZ] != f) {
                fArr[iZ] = f;
                ((byte[]) xf0Var.e)[iZ] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) xf0Var.e;
                if (bArr[iZ] == 2) {
                    bArr[iZ] = 0;
                    return;
                }
                return;
            }
        }
        int i = xf0Var.b;
        h13[] h13VarArr = (h13[]) xf0Var.c;
        if (i == h13VarArr.length) {
            int i2 = i << 1;
            xf0Var.c = (h13[]) Arrays.copyOf(h13VarArr, i2);
            xf0Var.d = Arrays.copyOf((float[]) xf0Var.d, i2);
            xf0Var.e = Arrays.copyOf((byte[]) xf0Var.e, i2);
        }
        ((h13[]) xf0Var.c)[i] = h13Var;
        ((byte[]) xf0Var.e)[i] = 3;
        ((float[]) xf0Var.d)[i] = f;
        xf0Var.b++;
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.d.d0();
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.d.getDensity();
    }
}
