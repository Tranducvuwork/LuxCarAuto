package defpackage;

import kotlin.UByteArray;

/* JADX INFO: loaded from: classes2.dex */
public final class sp7 extends hv5 {
    public static final sp7 c = new sp7(tp7.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        return ((UByteArray) obj).a.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        rp7 rp7Var = (rp7) obj;
        rp7Var.getClass();
        byte bX = cg1Var.c(this.b, i).x();
        rp7Var.b(rp7Var.d() + 1);
        byte[] bArr = rp7Var.a;
        int i2 = rp7Var.b;
        rp7Var.b = i2 + 1;
        bArr[i2] = bX;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        byte[] bArr = ((UByteArray) obj).a;
        rp7 rp7Var = new rp7();
        rp7Var.a = bArr;
        rp7Var.b = bArr.length;
        rp7Var.b(10);
        return rp7Var;
    }

    @Override // defpackage.hv5
    public final Object j() {
        return new UByteArray(new byte[0]);
    }

    @Override // defpackage.hv5
    public final void k(dg1 dg1Var, Object obj, int i) {
        byte[] bArr = ((UByteArray) obj).a;
        dg1Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.y(this.b, i2).h(bArr[i2]);
        }
    }
}
