package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class j13 implements hr6 {
    public static final j13 b = new j13(0);
    public static final j13 c = new j13(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ j13(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.hr6
    public final p69 a(long j, ok3 ok3Var, hy1 hy1Var) {
        switch (this.a) {
            case 0:
                float fX0 = hy1Var.x0(30.0f);
                return new zb5(new e36(0.0f, -fX0, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fX0));
            case 1:
                float fX02 = hy1Var.x0(30.0f);
                return new zb5(new e36(-fX02, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fX02, Float.intBitsToFloat((int) (j & 4294967295L))));
            default:
                return new zb5(pb9.b(0L, j));
        }
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }
}
