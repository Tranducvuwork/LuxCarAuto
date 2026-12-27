package defpackage;

import android.text.Spanned;

/* JADX INFO: loaded from: classes.dex */
public abstract class uj8 {
    public static final jy5 a = new jy5();
    public static j63 b;

    public static final j63 a() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Language", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(11.99f, 2.0f);
        ag5VarF.d(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        ag5VarF.m(4.47f, 10.0f, 9.99f, 10.0f);
        ag5VarF.d(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        ag5VarF.l(17.52f, 2.0f, 11.99f, 2.0f);
        ju5.v(ag5VarF, 18.92f, 8.0f, -2.95f);
        ag5VarF.e(-0.32f, -1.25f, -0.78f, -2.45f, -1.38f, -3.56f);
        ag5VarF.e(1.84f, 0.63f, 3.37f, 1.91f, 4.33f, 3.56f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 4.04f);
        ag5VarF.e(0.83f, 1.2f, 1.48f, 2.53f, 1.91f, 3.96f);
        ag5VarF.g(-3.82f);
        ag5VarF.e(0.43f, -1.43f, 1.08f, -2.76f, 1.91f, -3.96f);
        ag5VarF.c();
        ag5VarF.j(4.26f, 14.0f);
        ag5VarF.d(4.1f, 13.36f, 4.0f, 12.69f, 4.0f, 12.0f);
        ag5VarF.m(0.1f, -1.36f, 0.26f, -2.0f);
        ag5VarF.g(3.38f);
        ag5VarF.e(-0.08f, 0.66f, -0.14f, 1.32f, -0.14f, 2.0f);
        ag5VarF.m(0.06f, 1.34f, 0.14f, 2.0f);
        vo1.v(ag5VarF, 4.26f, 14.0f, 5.08f, 16.0f);
        ag5VarF.g(2.95f);
        ag5VarF.e(0.32f, 1.25f, 0.78f, 2.45f, 1.38f, 3.56f);
        ag5VarF.e(-1.84f, -0.63f, -3.37f, -1.9f, -4.33f, -3.56f);
        ju5.w(ag5VarF, 8.03f, 8.0f, 5.08f, 8.0f);
        ag5VarF.e(0.96f, -1.66f, 2.49f, -2.93f, 4.33f, -3.56f);
        ag5VarF.d(8.81f, 5.55f, 8.35f, 6.75f, 8.03f, 8.0f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 19.96f);
        ag5VarF.e(-0.83f, -1.2f, -1.48f, -2.53f, -1.91f, -3.96f);
        ag5VarF.g(3.82f);
        ag5VarF.e(-0.43f, 1.43f, -1.08f, 2.76f, -1.91f, 3.96f);
        ju5.w(ag5VarF, 14.34f, 14.0f, 9.66f, 14.0f);
        ag5VarF.e(-0.09f, -0.66f, -0.16f, -1.32f, -0.16f, -2.0f);
        ag5VarF.m(0.07f, -1.35f, 0.16f, -2.0f);
        ag5VarF.g(4.68f);
        ag5VarF.e(0.09f, 0.65f, 0.16f, 1.32f, 0.16f, 2.0f);
        ag5VarF.m(-0.07f, 1.34f, -0.16f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(14.59f, 19.56f);
        ag5VarF.e(0.6f, -1.11f, 1.06f, -2.31f, 1.38f, -3.56f);
        ag5VarF.g(2.95f);
        ag5VarF.e(-0.96f, 1.65f, -2.49f, 2.93f, -4.33f, 3.56f);
        ag5VarF.c();
        ag5VarF.j(16.36f, 14.0f);
        ag5VarF.e(0.08f, -0.66f, 0.14f, -1.32f, 0.14f, -2.0f);
        ag5VarF.m(-0.06f, -1.34f, -0.14f, -2.0f);
        ag5VarF.g(3.38f);
        ag5VarF.e(0.16f, 0.64f, 0.26f, 1.31f, 0.26f, 2.0f);
        ag5VarF.m(-0.1f, 1.36f, -0.26f, 2.0f);
        ag5VarF.g(-3.38f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final boolean b(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public static final Object c(ll2 ll2Var, int i, yp2 yp2Var) {
        int i2;
        Object objInvoke;
        kr4 kr4VarE;
        zn3 zn3VarG1;
        m15 m15Var;
        if (!ll2Var.a.p) {
            o93.b("visitAncestors called on an unattached node");
        }
        kr4 kr4Var = ll2Var.a.e;
        nl3 nl3VarI = f69.i(ll2Var);
        loop0: while (true) {
            i2 = 0;
            objInvoke = null;
            if (nl3VarI == null) {
                kr4VarE = null;
                break;
            }
            if ((nl3VarI.K.f.d & 1024) != 0) {
                while (kr4Var != null) {
                    if ((kr4Var.c & 1024) != 0) {
                        kr4VarE = kr4Var;
                        gx4 gx4Var = null;
                        while (kr4VarE != null) {
                            if (kr4VarE instanceof ll2) {
                                break loop0;
                            }
                            if ((kr4VarE.c & 1024) != 0 && (kr4VarE instanceof ux1)) {
                                int i3 = 0;
                                for (kr4 kr4Var2 = ((ux1) kr4VarE).r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
                                    if ((kr4Var2.c & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            kr4VarE = kr4Var2;
                                        } else {
                                            if (gx4Var == null) {
                                                gx4Var = new gx4(new kr4[16]);
                                            }
                                            if (kr4VarE != null) {
                                                gx4Var.c(kr4VarE);
                                                kr4VarE = null;
                                            }
                                            gx4Var.c(kr4Var2);
                                        }
                                    }
                                }
                                if (i3 != 1) {
                                }
                            }
                            kr4VarE = f69.e(gx4Var);
                        }
                    }
                    kr4Var = kr4Var.e;
                }
            }
            nl3VarI = nl3VarI.v();
            kr4Var = (nl3VarI == null || (m15Var = nl3VarI.K) == null) ? null : m15Var.e;
        }
        ll2 ll2Var2 = (ll2) kr4VarE;
        if ((ll2Var2 == null || !pd3.g(ll2Var2.g1(), ll2Var.g1())) && (zn3VarG1 = ll2Var.g1()) != null) {
            int i4 = 5;
            if (i != 5) {
                i4 = 6;
                if (i != 6) {
                    i4 = 3;
                    if (i != 3) {
                        i4 = 4;
                        if (i != 4) {
                            i4 = 2;
                            if (i != 1) {
                                if (i == 2) {
                                    i4 = 1;
                                } else {
                                    lj0.q("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                }
            }
            if (zn3VarG1.q.a() <= 0 || !zn3VarG1.q.d() || !zn3VarG1.p) {
                return yp2Var.invoke(zn3.t);
            }
            boolean zD1 = zn3VarG1.d1(i4);
            ao3 ao3Var = zn3VarG1.q;
            int iB = zD1 ? ao3Var.b() : ao3Var.e();
            h46 h46Var = new h46();
            pn2 pn2Var = zn3VarG1.r;
            pn2Var.getClass();
            vn3 vn3Var = new vn3(iB, iB);
            ((gx4) pn2Var.b).c(vn3Var);
            h46Var.a = vn3Var;
            int iC = zn3VarG1.q.c() << 1;
            int iA = zn3VarG1.q.a();
            if (iC > iA) {
                iC = iA;
            }
            while (objInvoke == null && zn3VarG1.c1((vn3) h46Var.a, i4) && i2 < iC) {
                vn3 vn3Var2 = (vn3) h46Var.a;
                int i5 = vn3Var2.a;
                int i6 = vn3Var2.b;
                if (zn3VarG1.d1(i4)) {
                    i6++;
                } else {
                    i5--;
                }
                pn2 pn2Var2 = zn3VarG1.r;
                pn2Var2.getClass();
                vn3 vn3Var3 = new vn3(i5, i6);
                ((gx4) pn2Var2.b).c(vn3Var3);
                ((gx4) zn3VarG1.r.b).k((vn3) h46Var.a);
                h46Var.a = vn3Var3;
                i2++;
                f69.i(zn3VarG1).k();
                objInvoke = yp2Var.invoke(new yn3(zn3VarG1, h46Var, i4));
            }
            ((gx4) zn3VarG1.r.b).k((vn3) h46Var.a);
            f69.i(zn3VarG1).k();
            return objInvoke;
        }
        return null;
    }
}
