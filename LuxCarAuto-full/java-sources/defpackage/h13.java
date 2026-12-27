package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h13 {
    public final mq2 a;
    public final /* synthetic */ byte b;

    public h13(mq2 mq2Var, byte b) {
        this.b = b;
        this.a = mq2Var;
    }

    public final float a(float f, nk3 nk3Var, nk3 nk3Var2) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat((int) (nk3Var2.K(nk3Var, (((long) Float.floatToRawIntBits(((int) (nk3Var.o() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)) & 4294967295L));
            default:
                return Float.intBitsToFloat((int) (nk3Var2.K(nk3Var, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(((int) (nk3Var.o() & 4294967295L)) / 2.0f)) & 4294967295L)) >> 32));
        }
    }
}
