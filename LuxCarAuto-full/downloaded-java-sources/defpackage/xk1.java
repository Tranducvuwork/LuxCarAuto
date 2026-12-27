package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xk1 implements yl3 {
    public static final xk1 b = new xk1(0);
    public static final xk1 c = new xk1(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ xk1(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.yl3
    public final xn0 a(long j, zu1 zu1Var, yv0 yv0Var) {
        switch (this.a) {
            case 0:
                float fT0 = yv0Var.t0(30.0f);
                return new es2(new h83(0.0f, -fT0, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fT0));
            case 1:
                float fT02 = yv0Var.t0(30.0f);
                return new es2(new h83(-fT02, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fT02, Float.intBitsToFloat((int) (j & 4294967295L))));
            default:
                return new es2(ul0.d(0L, j));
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
