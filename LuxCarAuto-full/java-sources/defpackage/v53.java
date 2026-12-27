package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v53 extends le5 {
    public final n53 f;

    public v53(n53 n53Var) {
        this.f = n53Var;
    }

    @Override // defpackage.le5
    public final long i() {
        n53 n53Var = this.f;
        int width = n53Var.getWidth();
        float f = width > 0 ? width : Float.NaN;
        int height = n53Var.getHeight();
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(height > 0 ? height : Float.NaN)) & 4294967295L);
    }

    @Override // defpackage.le5
    public final void j(q52 q52Var) {
        n53 n53Var = this.f;
        int width = n53Var.getWidth();
        float fIntBitsToFloat = width > 0 ? Float.intBitsToFloat((int) (q52Var.d() >> 32)) / width : 1.0f;
        int height = n53Var.getHeight();
        float fIntBitsToFloat2 = height > 0 ? Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / height : 1.0f;
        zr zrVarP0 = q52Var.p0();
        long jH = zrVarP0.H();
        zrVarP0.v().h();
        try {
            ((n44) zrVarP0.b).N(fIntBitsToFloat, fIntBitsToFloat2, 0L);
            n53Var.b(tg.b(q52Var.p0().v()));
        } finally {
            jf0.v(zrVarP0, jH);
        }
    }
}
