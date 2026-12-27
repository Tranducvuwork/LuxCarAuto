package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class i03 {
    public static final long a = z09.d(4281648985L);
    public static final long b = z09.d(4294916912L);
    public static final long c = z09.d(4281648985L);
    public static final long d = z09.d(4294942474L);
    public static final /* synthetic */ int e = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01b9 A[PHI: r9
      0x01b9: PHI (r9v51 java.lang.String) = (r9v5 java.lang.String), (r9v53 java.lang.String) binds: [B:88:0x01b7, B:84:0x01a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v2, types: [lr4] */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32, types: [ir4, lr4] */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r5v36, types: [ir4, lr4] */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final boolean r60, final long r61, final java.lang.String r63, final java.lang.String r64, final java.lang.String r65, final java.lang.String r66, final java.lang.Integer r67, final java.lang.Integer r68, final defpackage.j63 r69, final java.lang.String r70, final defpackage.wp2 r71, final java.util.List r72, defpackage.lr4 r73, final defpackage.wp2 r74, defpackage.ir2 r75, final int r76) {
        /*
            Method dump skipped, instruction units count: 2517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i03.a(boolean, long, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Integer, java.lang.Integer, j63, java.lang.String, wp2, java.util.List, lr4, wp2, ir2, int):void");
    }

    public static final void b(final int i, final long j, final long j2, lr4 lr4Var, ir2 ir2Var, final int i2) {
        lr4 lr4Var2;
        ir2Var.f0(-1018628897);
        int i3 = i2 | (ir2Var.g(i) ? 4 : 2) | (ir2Var.h(j) ? 32 : 16) | (ir2Var.h(j2) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            final float fD = eb9.d(i, 0, 100) / 100.0f;
            lr4Var2 = lr4Var;
            lr4 lr4VarO = dv6.o(22.0f, 11.0f, lr4Var2);
            boolean zF = ((i3 & 896) == 256) | ir2Var.f(fD) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR = ir2Var.R();
            if (zF || objR == xf1.a) {
                yp2 yp2Var = new yp2() { // from class: e03
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        q52 q52Var = (q52) obj;
                        q52Var.getClass();
                        float fK0 = q52Var.k0(3.0f);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fK0)) << 32) | (((long) Float.floatToRawIntBits(fK0)) & 4294967295L);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) - q52Var.k0(3.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)))) & 4294967295L);
                        long j3 = j2;
                        q52.B0(q52Var, va1.c(0.7f, j3), 0L, jFloatToRawIntBits2, jFloatToRawIntBits, new c77(q52Var.k0(1.4f), 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_TOP_MENU_VALUE);
                        long jC = va1.c(0.7f, j3);
                        int i4 = (int) (jFloatToRawIntBits2 >> 32);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(q52Var.k0(0.6f) + Float.intBitsToFloat(i4))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.3f)) & 4294967295L);
                        float fK02 = q52Var.k0(2.0f);
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * 0.4f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fK02)) << 32);
                        float fK03 = q52Var.k0(1.0f);
                        q52.B0(q52Var, jC, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fK03)) << 32) | (((long) Float.floatToRawIntBits(fK03)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        float fK04 = q52Var.k0(2.4f);
                        float f = fD;
                        long jD = f < 0.15f ? z09.d(4294919482L) : j;
                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(fK04)) << 32) | (((long) Float.floatToRawIntBits(fK04)) & 4294967295L);
                        float f2 = 2.0f * fK04;
                        long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i4) - f2) * f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)) - f2)) & 4294967295L);
                        float fK05 = q52Var.k0(1.5f);
                        q52.B0(q52Var, jD, jFloatToRawIntBits5, jFloatToRawIntBits6, (((long) Float.floatToRawIntBits(fK05)) << 32) | (((long) Float.floatToRawIntBits(fK05)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        return vq7.a;
                    }
                };
                ir2Var.n0(yp2Var);
                objR = yp2Var;
            }
            po8.a(lr4VarO, (yp2) objR, ir2Var, 0);
        } else {
            lr4Var2 = lr4Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final lr4 lr4Var3 = lr4Var2;
            s26VarW.d = new mq2(i, j, j2, lr4Var3, i2) { // from class: f03
                public final /* synthetic */ int a;
                public final /* synthetic */ long b;
                public final /* synthetic */ long c;
                public final /* synthetic */ lr4 d;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(3073);
                    i03.b(this.a, this.b, this.c, this.d, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final boolean c(ir2 ir2Var) {
        long j = ((bb1) ir2Var.m(db1.a)).p;
        return (va1.e(j) * 0.114f) + ((va1.g(j) * 0.587f) + (va1.h(j) * 0.299f)) >= 0.5f;
    }
}
