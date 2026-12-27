package defpackage;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.PowerManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class zd9 {
    public static volatile boolean a;
    public static volatile long b;
    public static volatile x73 c;
    public static volatile x73 d;
    public static volatile oy0 e;

    public static String a(Context context) {
        Object p76Var;
        Object p76Var2;
        context.getClass();
        try {
            p76Var = Boolean.valueOf(((PowerManager) context.getSystemService(PowerManager.class)).isInteractive());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.TRUE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        boolean zBooleanValue = ((Boolean) p76Var).booleanValue();
        try {
            p76Var2 = Boolean.valueOf(((KeyguardManager) context.getSystemService(KeyguardManager.class)).isKeyguardLocked());
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        Object obj2 = Boolean.FALSE;
        if (p76Var2 instanceof p76) {
            p76Var2 = obj2;
        }
        boolean zBooleanValue2 = ((Boolean) p76Var2).booleanValue();
        String str = a ? "in front" : "in the background";
        String str2 = zBooleanValue ? "on" : "off";
        String str3 = zBooleanValue2 ? "locked" : "unlocked";
        StringBuilder sbP = vo1.p("app ", str, ", screen ", str2, ", ");
        sbP.append(str3);
        return sbP.toString();
    }

    public static final boolean b(ll6 ll6Var) {
        gl6 gl6VarK = ll6Var.k();
        return gl6VarK.a.c(pl6.B);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007a, code lost:
    
        if (r6 != 16) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        if (r2 <= 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007e, code lost:
    
        if (r4 <= 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
    
        r12 = new short[r9 / 2];
        r1.position(r7);
        r1.asShortBuffer().get(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009b, code lost:
    
        return new defpackage.rn7(r12, java.lang.Integer.valueOf(r2), java.lang.Integer.valueOf(r4));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.rn7 c(java.io.File r12) {
        /*
            r0 = 0
            byte[] r12 = defpackage.rg2.h(r12)     // Catch: java.lang.Throwable -> La5
            java.nio.ByteBuffer r1 = java.nio.ByteBuffer.wrap(r12)     // Catch: java.lang.Throwable -> La5
            java.nio.ByteOrder r2 = java.nio.ByteOrder.LITTLE_ENDIAN     // Catch: java.lang.Throwable -> La5
            java.nio.ByteBuffer r1 = r1.order(r2)     // Catch: java.lang.Throwable -> La5
            int r2 = r12.length     // Catch: java.lang.Throwable -> La5
            r3 = 12
            if (r2 < r3) goto La4
            java.lang.String r2 = new java.lang.String     // Catch: java.lang.Throwable -> La5
            java.nio.charset.Charset r4 = defpackage.q51.a     // Catch: java.lang.Throwable -> La5
            r5 = 4
            r6 = 0
            r2.<init>(r12, r6, r5, r4)     // Catch: java.lang.Throwable -> La5
            java.lang.String r7 = "RIFF"
            boolean r2 = r2.equals(r7)     // Catch: java.lang.Throwable -> La5
            if (r2 == 0) goto La4
            java.lang.String r2 = new java.lang.String     // Catch: java.lang.Throwable -> La5
            r7 = 8
            r2.<init>(r12, r7, r5, r4)     // Catch: java.lang.Throwable -> La5
            java.lang.String r4 = "WAVE"
            boolean r2 = r2.equals(r4)     // Catch: java.lang.Throwable -> La5
            if (r2 == 0) goto La4
            r2 = r6
            r4 = r2
        L36:
            int r7 = r3 + 8
            int r8 = r12.length     // Catch: java.lang.Throwable -> La5
            if (r7 > r8) goto La2
            java.lang.String r8 = new java.lang.String     // Catch: java.lang.Throwable -> La5
            java.nio.charset.Charset r9 = defpackage.q51.a     // Catch: java.lang.Throwable -> La5
            r8.<init>(r12, r3, r5, r9)     // Catch: java.lang.Throwable -> La5
            int r9 = r3 + 4
            int r9 = r1.getInt(r9)     // Catch: java.lang.Throwable -> La5
            if (r9 < 0) goto L4f
            int r10 = r7 + r9
            int r11 = r12.length     // Catch: java.lang.Throwable -> La5
            if (r10 <= r11) goto L51
        L4f:
            int r9 = r12.length     // Catch: java.lang.Throwable -> La5
            int r9 = r9 - r7
        L51:
            java.lang.String r10 = "fmt "
            boolean r10 = r8.equals(r10)     // Catch: java.lang.Throwable -> La5
            if (r10 == 0) goto L70
            int r2 = r3 + 10
            short r2 = r1.getShort(r2)     // Catch: java.lang.Throwable -> La5
            int r4 = r3 + 12
            int r4 = r1.getInt(r4)     // Catch: java.lang.Throwable -> La5
            int r3 = r3 + 22
            short r3 = r1.getShort(r3)     // Catch: java.lang.Throwable -> La5
            r6 = r4
            r4 = r2
            r2 = r6
            r6 = r3
            goto L9c
        L70:
            java.lang.String r3 = "data"
            boolean r3 = r8.equals(r3)     // Catch: java.lang.Throwable -> La5
            if (r3 == 0) goto L9c
            r12 = 16
            if (r6 != r12) goto La4
            if (r2 <= 0) goto La4
            if (r4 <= 0) goto La4
            int r9 = r9 / 2
            short[] r12 = new short[r9]     // Catch: java.lang.Throwable -> La5
            r1.position(r7)     // Catch: java.lang.Throwable -> La5
            java.nio.ShortBuffer r1 = r1.asShortBuffer()     // Catch: java.lang.Throwable -> La5
            r1.get(r12)     // Catch: java.lang.Throwable -> La5
            rn7 r1 = new rn7     // Catch: java.lang.Throwable -> La5
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Throwable -> La5
            java.lang.Integer r3 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> La5
            r1.<init>(r12, r2, r3)     // Catch: java.lang.Throwable -> La5
            return r1
        L9c:
            int r7 = r7 + r9
            r9 = r9 & 1
            int r3 = r7 + r9
            goto L36
        La2:
            r1 = r0
            goto Lab
        La4:
            return r0
        La5:
            r12 = move-exception
            p76 r1 = new p76
            r1.<init>(r12)
        Lab:
            if (r1 != 0) goto Lae
            r0 = r1
        Lae:
            rn7 r0 = (defpackage.rn7) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zd9.c(java.io.File):rn7");
    }
}
