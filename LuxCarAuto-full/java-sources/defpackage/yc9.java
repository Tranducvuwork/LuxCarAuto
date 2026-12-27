package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public abstract class yc9 {
    public static j63 a;

    public static final ly1 a(Context context) {
        float f = context.getResources().getConfiguration().fontScale;
        float f2 = context.getResources().getDisplayMetrics().density;
        pm2 pm2VarA = qm2.a(f);
        if (pm2VarA == null) {
            pm2VarA = new cv3(f);
        }
        return new ly1(f2, f, pm2VarA);
    }

    public static final long b(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }
}
