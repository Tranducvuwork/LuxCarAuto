package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l6 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l6(int i, co0 co0Var, byte b) {
        super(i, co0Var);
        this.e = b;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((l6) l((co0) obj2, (lj2) obj)).n(a94Var);
                return a94Var;
            case 1:
                return ((l6) l((co0) obj2, (cu3) obj)).n(a94Var);
            case 2:
                return ((l6) l((co0) obj2, (jb2) obj)).n(a94Var);
            case 3:
                return ((l6) l((co0) obj2, (z73) obj)).n(a94Var);
            case 4:
                return ((l6) l((co0) obj2, (km3) obj)).n(a94Var);
            default:
                ((l6) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                l6 l6Var = new l6(2, co0Var, (byte) 0);
                l6Var.f = obj;
                return l6Var;
            case 1:
                l6 l6Var2 = new l6(2, co0Var, (byte) 1);
                l6Var2.f = obj;
                return l6Var2;
            case 2:
                l6 l6Var3 = new l6(2, co0Var, (byte) 2);
                l6Var3.f = obj;
                return l6Var3;
            case 3:
                l6 l6Var4 = new l6(2, co0Var, (byte) 3);
                l6Var4.f = obj;
                return l6Var4;
            case 4:
                l6 l6Var5 = new l6(2, co0Var, (byte) 4);
                l6Var5.f = obj;
                return l6Var5;
            default:
                l6 l6Var6 = new l6(2, co0Var, (byte) 5);
                l6Var6.f = obj;
                return l6Var6;
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object sa3Var;
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                lj2 lj2Var = (lj2) this.f;
                ql0.T(obj);
                lj2Var.b();
                lj2Var.a.clear();
                return a94Var;
            case 1:
                ql0.T(obj);
                return Boolean.valueOf(!(((cu3) this.f) instanceof i71));
            case 2:
                jb2 jb2Var = (jb2) this.f;
                ql0.T(obj);
                return Boolean.valueOf(!(jb2Var instanceof gb2));
            case 3:
                ql0.T(obj);
                return Boolean.valueOf(((z73) this.f) == z73.a);
            case 4:
                km3 km3Var = (km3) this.f;
                ql0.T(obj);
                return Boolean.valueOf(km3Var != km3.a);
            default:
                ql0.T(obj);
                gu3 gu3Var = n34.c;
                gu3Var.getClass();
                gu3Var.m(null, i34.a);
                try {
                    n34 n34Var = n34.a;
                    sa3Var = n34.c();
                    break;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (!(sa3Var instanceof sa3)) {
                    gu3 gu3Var2 = n34.c;
                    j34 j34Var = new j34((List) sa3Var);
                    gu3Var2.getClass();
                    gu3Var2.m(null, j34Var);
                }
                Throwable thA = ta3.a(sa3Var);
                if (thA != null) {
                    rw0.a.a("themes: index failed: " + thA.getClass().getSimpleName() + " " + thA.getMessage());
                    gu3 gu3Var3 = n34.c;
                    String message = thA.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    g34 g34Var = new g34(message);
                    gu3Var3.getClass();
                    gu3Var3.m(null, g34Var);
                }
                return a94Var;
        }
    }
}
