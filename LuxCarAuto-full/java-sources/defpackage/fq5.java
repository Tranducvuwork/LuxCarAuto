package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fq5 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;

    public /* synthetic */ fq5(float f, float f2, byte b) {
        this.a = b;
        this.b = f;
        this.c = f2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        float f = this.c;
        float f2 = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    mf7.b(jf0.h((int) (100.0f * f2), "%"), null, 0L, null, 0L, f2 == f ? wm2.j : null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262078);
                } else {
                    ir2Var.X();
                }
                return vq7.a;
            case 1:
                return new m75((((long) Float.floatToRawIntBits(f2 - (((Float) obj).floatValue() * f))) << 32) | (((long) Float.floatToRawIntBits(((Float) obj2).floatValue() * f)) & 4294967295L));
            default:
                return new m75((((long) Float.floatToRawIntBits(((Float) obj).floatValue() * f2)) << 32) | (((long) Float.floatToRawIntBits(f - (((Float) obj2).floatValue() * f2))) & 4294967295L));
        }
    }
}
