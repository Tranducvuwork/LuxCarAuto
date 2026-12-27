package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class s42 implements yv0 {
    public boolean a;
    public long b = 9223372034707292159L;
    public long c = 0;
    public final /* synthetic */ u42 d;

    public s42(u42 u42Var) {
        this.d = u42Var;
    }

    public final void a(vk1 vk1Var, float f) {
        u42 u42Var = this.d;
        uk ukVar = u42Var.s;
        if (ukVar == null) {
            ukVar = new uk();
            u42Var.s = ukVar;
        }
        int iJ1 = im.j1((vk1[]) ukVar.c, vk1Var);
        if (iJ1 >= 0) {
            float[] fArr = (float[]) ukVar.d;
            if (fArr[iJ1] != f) {
                fArr[iJ1] = f;
                ((byte[]) ukVar.e)[iJ1] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) ukVar.e;
                if (bArr[iJ1] == 2) {
                    bArr[iJ1] = 0;
                    return;
                }
                return;
            }
        }
        int i = ukVar.b;
        vk1[] vk1VarArr = (vk1[]) ukVar.c;
        if (i == vk1VarArr.length) {
            int i2 = i << 1;
            ukVar.c = (vk1[]) Arrays.copyOf(vk1VarArr, i2);
            ukVar.d = Arrays.copyOf((float[]) ukVar.d, i2);
            ukVar.e = Arrays.copyOf((byte[]) ukVar.e, i2);
        }
        ((vk1[]) ukVar.c)[i] = vk1Var;
        ((byte[]) ukVar.e)[i] = 3;
        ((float[]) ukVar.d)[i] = f;
        ukVar.b++;
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.d.b0();
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.d.getDensity();
    }
}
