package defpackage;

import android.graphics.Bitmap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class sg7 {
    public static final k72 a = new k72(new w97((byte) 29), (byte) 1);

    /* JADX WARN: Removed duplicated region for block: B:158:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:193:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c7 A[PHI: r18
      0x00c7: PHI (r18v1 int) = (r18v0 int), (r18v7 int), (r18v8 int) binds: [B:57:0x00ad, B:66:0x00c5, B:65:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final java.lang.String r22, final defpackage.wg7 r23, final defpackage.xg7 r24, final defpackage.lr4 r25, int r26, boolean r27, defpackage.mj r28, defpackage.ir2 r29, final int r30, final int r31) {
        /*
            Method dump skipped, instruction units count: 832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sg7.a(java.lang.String, wg7, xg7, lr4, int, boolean, mj, ir2, int, int):void");
    }

    public static final oe5 b(mj mjVar, List list, float f, float f2) {
        float fFloatValue = (((Number) list.get(2)).floatValue() - ((Number) list.get(0)).floatValue()) * f;
        float fFloatValue2 = (((Number) list.get(3)).floatValue() - ((Number) list.get(1)).floatValue()) * f2;
        Bitmap bitmap = mjVar.a;
        float fMin = Math.min(fFloatValue / bitmap.getWidth(), fFloatValue2 / bitmap.getHeight());
        float width = bitmap.getWidth() * fMin;
        float height = bitmap.getHeight() * fMin;
        qb3 qb3Var = new qb3((((long) xb4.i(ju5.z(fFloatValue, width, 2.0f, ((Number) list.get(0)).floatValue() * f))) << 32) | (((long) xb4.i((((Number) list.get(3)).floatValue() * f2) - height)) & 4294967295L));
        int i = xb4.i(width);
        if (i < 1) {
            i = 1;
        }
        int i2 = xb4.i(height);
        return new oe5(qb3Var, new yb3((((long) i) << 32) | (((long) (i2 >= 1 ? i2 : 1)) & 4294967295L)));
    }
}
