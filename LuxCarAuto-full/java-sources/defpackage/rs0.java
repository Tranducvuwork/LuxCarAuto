package defpackage;

import android.content.Context;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class rs0 extends i97 implements mq2 {
    public final /* synthetic */ av0 a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ float e;
    public final /* synthetic */ Bitmap f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs0(av0 av0Var, Context context, int i, int i2, float f, Bitmap bitmap, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = av0Var;
        this.b = context;
        this.c = i;
        this.d = i2;
        this.e = f;
        this.f = bitmap;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new rs0(this.a, this.b, this.c, this.d, this.e, this.f, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((rs0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0047 A[Catch: all -> 0x0079, TryCatch #1 {all -> 0x0079, blocks: (B:17:0x0043, B:19:0x0047, B:20:0x0058), top: B:42:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            defpackage.bc9.i(r11)
            av0 r11 = r10.a
            java.lang.String r11 = r11.b
            if (r11 != 0) goto Lb
            java.lang.String r11 = "sedan"
        Lb:
            r1 = r11
            int r11 = defpackage.ss0.e
            r0 = 2
            r6 = 0
            if (r11 >= r0) goto La1
            nu0 r11 = defpackage.ss0.d
            android.content.Context r0 = r10.b
            if (r11 != 0) goto L1e
            qs0 r11 = new qs0
            r11.<init>(r0)
            goto L1f
        L1e:
            r11 = r6
        L1f:
            java.lang.String r7 = "strikes"
            r8 = 1
            if (r11 == 0) goto L42
            boolean r2 = r11.c
            if (r2 == r8) goto La1
            java.lang.Object r2 = r11.d
            android.content.SharedPreferences r2 = (android.content.SharedPreferences) r2
            android.content.SharedPreferences$Editor r2 = r2.edit()
            java.lang.String r3 = "build"
            long r4 = r11.a
            android.content.SharedPreferences$Editor r2 = r2.putLong(r3, r4)
            int r3 = r11.b
            int r3 = r3 + r8
            android.content.SharedPreferences$Editor r2 = r2.putInt(r7, r3)
            r2.commit()
        L42:
            r9 = 0
            nu0 r2 = defpackage.ss0.d     // Catch: java.lang.Throwable -> L79
            if (r2 != 0) goto L58
            nu0 r2 = new nu0     // Catch: java.lang.Throwable -> L79
            android.content.Context r0 = r0.getApplicationContext()     // Catch: java.lang.Throwable -> L79
            r0.getClass()     // Catch: java.lang.Throwable -> L79
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L79
            defpackage.ss0.d = r2     // Catch: java.lang.Throwable -> L79
            r2.f()     // Catch: java.lang.Throwable -> L79
        L58:
            r0 = r2
            int r2 = r10.c     // Catch: java.lang.Throwable -> L79
            int r3 = r10.d     // Catch: java.lang.Throwable -> L79
            float r4 = r10.e     // Catch: java.lang.Throwable -> L79
            android.graphics.Bitmap r5 = r10.f     // Catch: java.lang.Throwable -> L79
            android.graphics.Bitmap r10 = r0.a(r1, r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L79
            defpackage.ss0.e = r9     // Catch: java.lang.Throwable -> L79
            if (r11 == 0) goto L78
            java.lang.Object r11 = r11.d
            android.content.SharedPreferences r11 = (android.content.SharedPreferences) r11
            android.content.SharedPreferences$Editor r11 = r11.edit()
            android.content.SharedPreferences$Editor r11 = r11.putInt(r7, r9)
            r11.apply()
        L78:
            return r10
        L79:
            r0 = move-exception
            r10 = r0
            java.lang.String r0 = "Car3d"
            java.lang.String r1 = "render failed"
            android.util.Log.w(r0, r1, r10)     // Catch: java.lang.Throwable -> La2
            int r10 = defpackage.ss0.e     // Catch: java.lang.Throwable -> La2
            int r10 = r10 + r8
            defpackage.ss0.e = r10     // Catch: java.lang.Throwable -> La2
            nu0 r10 = defpackage.ss0.d     // Catch: java.lang.Throwable -> L8e
            if (r10 == 0) goto L8e
            r10.g()     // Catch: java.lang.Throwable -> L8e
        L8e:
            defpackage.ss0.d = r6     // Catch: java.lang.Throwable -> La2
            if (r11 == 0) goto La1
            java.lang.Object r10 = r11.d
            android.content.SharedPreferences r10 = (android.content.SharedPreferences) r10
            android.content.SharedPreferences$Editor r10 = r10.edit()
            android.content.SharedPreferences$Editor r10 = r10.putInt(r7, r9)
            r10.apply()
        La1:
            return r6
        La2:
            r0 = move-exception
            r10 = r0
            if (r11 == 0) goto Lb5
            java.lang.Object r11 = r11.d
            android.content.SharedPreferences r11 = (android.content.SharedPreferences) r11
            android.content.SharedPreferences$Editor r11 = r11.edit()
            android.content.SharedPreferences$Editor r11 = r11.putInt(r7, r9)
            r11.apply()
        Lb5:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rs0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
