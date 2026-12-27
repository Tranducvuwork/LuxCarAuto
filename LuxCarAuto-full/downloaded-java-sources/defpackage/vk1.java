package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vk1 {
    public final me1 a;
    public final /* synthetic */ byte b;

    public vk1(me1 me1Var, byte b) {
        this.b = b;
        this.a = me1Var;
    }

    public final float a(float f, yu1 yu1Var, yu1 yu1Var2) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat((int) (yu1Var2.M(yu1Var, (((long) Float.floatToRawIntBits(((int) (yu1Var.l() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)) & 4294967295L));
            default:
                return Float.intBitsToFloat((int) (yu1Var2.M(yu1Var, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(((int) (yu1Var.l() & 4294967295L)) / 2.0f)) & 4294967295L)) >> 32));
        }
    }
}
