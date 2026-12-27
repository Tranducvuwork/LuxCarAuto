package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class db9 {
    public static final c48 a = new c48(DerValue.tag_UniversalString);
    public static final c48 b = new c48(29);
    public static final nb8 c = new nb8(0);
    public static final nb8 d = new nb8(1);

    public static final String a(Number number, Number number2) {
        return "Random range is empty: [" + number + ", " + number2 + ").";
    }

    public static final ll2 b(ll2 ll2Var) {
        ll2 ll2VarF = ((qk2) f69.j(ll2Var).getFocusOwner()).f();
        if (ll2VarF == null || !ll2VarF.p) {
            return null;
        }
        return ll2VarF;
    }

    public static final e36 c(ll2 ll2Var) {
        q15 q15Var;
        if (ll2Var.p && (q15Var = ll2Var.h) != null) {
            nk3 nk3VarE = hk8.e(q15Var);
            if (!nk3VarE.k()) {
                nk3VarE = null;
            }
            if (nk3VarE != null) {
                return ll2Var.f1(nk3VarE);
            }
        }
        return e36.e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0068, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0024, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.ll2 d(defpackage.ll2 r8) {
        /*
            kr4 r0 = r8.a
            boolean r0 = r0.p
            r1 = 0
            if (r0 == 0) goto La6
            if (r0 != 0) goto Le
            java.lang.String r0 = "visitChildren called on an unattached node"
            defpackage.o93.b(r0)
        Le:
            gx4 r0 = new gx4
            r2 = 16
            kr4[] r3 = new defpackage.kr4[r2]
            r0.<init>(r3)
            kr4 r8 = r8.a
            kr4 r3 = r8.f
            if (r3 != 0) goto L21
            defpackage.f69.a(r0, r8)
            goto L24
        L21:
            r0.c(r3)
        L24:
            int r8 = r0.c
            if (r8 == 0) goto La6
            int r8 = r8 + (-1)
            java.lang.Object r8 = r0.l(r8)
            kr4 r8 = (defpackage.kr4) r8
            int r3 = r8.d
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 != 0) goto L3a
            defpackage.f69.a(r0, r8)
            goto L24
        L3a:
            if (r8 == 0) goto L24
            int r3 = r8.c
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 == 0) goto La3
            r3 = r1
        L43:
            if (r8 == 0) goto L24
            boolean r4 = r8 instanceof defpackage.ll2
            r5 = 1
            if (r4 == 0) goto L69
            ll2 r8 = (defpackage.ll2) r8
            kr4 r4 = r8.a
            boolean r4 = r4.p
            if (r4 == 0) goto L9e
            fl2 r4 = r8.h1()
            int r4 = r4.ordinal()
            if (r4 == 0) goto L68
            if (r4 == r5) goto L68
            r5 = 2
            if (r4 == r5) goto L68
            r8 = 3
            if (r4 == r8) goto L9e
            defpackage.bn1.a()
            return r1
        L68:
            return r8
        L69:
            int r4 = r8.c
            r4 = r4 & 1024(0x400, float:1.435E-42)
            if (r4 == 0) goto L9e
            boolean r4 = r8 instanceof defpackage.ux1
            if (r4 == 0) goto L9e
            r4 = r8
            ux1 r4 = (defpackage.ux1) r4
            kr4 r4 = r4.r
            r6 = 0
        L79:
            if (r4 == 0) goto L9c
            int r7 = r4.c
            r7 = r7 & 1024(0x400, float:1.435E-42)
            if (r7 == 0) goto L99
            int r6 = r6 + 1
            if (r6 != r5) goto L87
            r8 = r4
            goto L99
        L87:
            if (r3 != 0) goto L90
            gx4 r3 = new gx4
            kr4[] r7 = new defpackage.kr4[r2]
            r3.<init>(r7)
        L90:
            if (r8 == 0) goto L96
            r3.c(r8)
            r8 = r1
        L96:
            r3.c(r4)
        L99:
            kr4 r4 = r4.f
            goto L79
        L9c:
            if (r6 == r5) goto L43
        L9e:
            kr4 r8 = defpackage.f69.e(r3)
            goto L43
        La3:
            kr4 r8 = r8.f
            goto L3a
        La6:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.db9.d(ll2):ll2");
    }

    public static final lr4 e(lr4 lr4Var) {
        return lr4Var.d(new ja7(c));
    }

    public static final boolean f(ll2 ll2Var) {
        nl3 nl3Var;
        q15 q15Var;
        nl3 nl3Var2;
        q15 q15Var2 = ll2Var.h;
        return (q15Var2 == null || (nl3Var = q15Var2.x) == null || !nl3Var.J() || (q15Var = ll2Var.h) == null || (nl3Var2 = q15Var.x) == null || !nl3Var2.I()) ? false : true;
    }

    public static final lr4 g(lr4 lr4Var) {
        return lr4Var.d(new ja7(d));
    }

    public static final int h(tb3 tb3Var) {
        u2 u2Var = r06.a;
        if (tb3Var.isEmpty()) {
            gs1.q(tb3Var, "Cannot get random in empty range: ");
            return 0;
        }
        int i = tb3Var.b;
        int i2 = tb3Var.a;
        if (i < Integer.MAX_VALUE) {
            return r06.a.d(i2, i + 1);
        }
        if (i2 <= Integer.MIN_VALUE) {
            return r06.a.c();
        }
        return r06.a.d(i2 - 1, i) + 1;
    }

    public static final lr4 i(lr4 lr4Var) {
        return lr4Var.d(new ja7(b));
    }

    public static final lr4 j(lr4 lr4Var) {
        return lr4Var.d(new ja7(a));
    }
}
