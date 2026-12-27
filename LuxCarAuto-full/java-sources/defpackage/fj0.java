package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class fj0 {
    public Context a;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 34) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int b(defpackage.en2 r5) {
        /*
            java.lang.String r0 = r5.p
            r1 = 0
            if (r0 == 0) goto L76
            boolean r0 = defpackage.jp4.m(r0)
            if (r0 == 0) goto L76
            java.lang.String r5 = r5.p
            java.lang.String r0 = defpackage.st7.a
            r5.getClass()
            int r0 = r5.hashCode()
            r2 = 4
            r3 = 1
            r4 = -1
            switch(r0) {
                case -1487656890: goto L59;
                case -1487464693: goto L4f;
                case -1487464690: goto L45;
                case -1487394660: goto L3b;
                case -1487018032: goto L31;
                case -879272239: goto L27;
                case -879258763: goto L1d;
                default: goto L1c;
            }
        L1c:
            goto L62
        L1d:
            java.lang.String r0 = "image/png"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = 6
            goto L62
        L27:
            java.lang.String r0 = "image/bmp"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = 5
            goto L62
        L31:
            java.lang.String r0 = "image/webp"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = r2
            goto L62
        L3b:
            java.lang.String r0 = "image/jpeg"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = 3
            goto L62
        L45:
            java.lang.String r0 = "image/heif"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = 2
            goto L62
        L4f:
            java.lang.String r0 = "image/heic"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = r3
            goto L62
        L59:
            java.lang.String r0 = "image/avif"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = r1
        L62:
            switch(r4) {
                case 0: goto L66;
                case 1: goto L6c;
                case 2: goto L6c;
                case 3: goto L6c;
                case 4: goto L6c;
                case 5: goto L6c;
                case 6: goto L6c;
                default: goto L65;
            }
        L65:
            goto L71
        L66:
            int r5 = android.os.Build.VERSION.SDK_INT
            r0 = 34
            if (r5 < r0) goto L71
        L6c:
            int r5 = defpackage.yg0.a(r2, r1, r1, r1)
            return r5
        L71:
            int r5 = defpackage.yg0.a(r3, r1, r1, r1)
            return r5
        L76:
            int r5 = defpackage.yg0.a(r1, r1, r1, r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fj0.b(en2):int");
    }

    public final wo1 a() {
        Context context = this.a;
        if (context == null) {
            bn1.d(Context.class.getCanonicalName(), " must be set");
            return null;
        }
        wo1 wo1Var = new wo1();
        wo1Var.a = y22.a(q29.a);
        za3 za3Var = new za3(context);
        wo1Var.b = za3Var;
        wo1Var.c = y22.a(new fk4(za3Var, new sm1(za3Var, (byte) 0)));
        my5 my5VarA = y22.a(new w48(new sm1(wo1Var.b, (byte) 1), (byte) 29));
        wo1Var.d = my5VarA;
        v26 v26Var = new v26((byte) 1);
        za3 za3Var2 = wo1Var.b;
        dl4 dl4Var = new dl4(za3Var2, my5VarA, v26Var, (byte) 14);
        my5 my5Var = wo1Var.a;
        my5 my5Var2 = wo1Var.c;
        nd ndVar = new nd();
        ndVar.a = my5Var;
        ndVar.b = my5Var2;
        ndVar.c = dl4Var;
        ndVar.d = my5VarA;
        ndVar.e = my5VarA;
        wo1Var.e = y22.a(new dl4(ndVar, new jw(za3Var2, my5Var2, my5VarA, dl4Var, my5Var, my5VarA), new wo2(my5Var, my5VarA, dl4Var, my5VarA, (byte) 25), DerValue.tag_T61String));
        return wo1Var;
    }
}
