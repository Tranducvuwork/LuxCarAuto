package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Taste;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ub implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ sv7 c;

    public /* synthetic */ ub(sv7 sv7Var, fu fuVar) {
        this.a = DerValue.tag_PrintableString;
        this.c = sv7Var;
        this.b = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        String str;
        byte b = this.a;
        final byte b2 = 0;
        final byte b3 = 1;
        final sv7 sv7Var = this.c;
        final fu fuVar = this.b;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                fu.C(this.b, this.c, null, null, null, 14);
                break;
            case 1:
                fuVar.r(new te6(sv7Var.d, sv7Var.c));
                break;
            case 2:
                sv7 sv7Var2 = this.c;
                String str2 = sv7Var2.a;
                fu fuVar2 = this.b;
                sv7 sv7VarF = fuVar2.z.F();
                if (!pd3.g(sv7VarF != null ? sv7VarF.a : null, str2)) {
                    fu.C(fuVar2, sv7Var2, null, null, null, 14);
                } else {
                    fuVar2.r(new tf6(str2));
                }
                break;
            case 3:
                fuVar.r(new te6(sv7Var.d, sv7Var.c));
                break;
            case 4:
                fuVar.r(new te6(sv7Var.d, sv7Var.c));
                break;
            case 5:
                fuVar.b.c.e(new sl0(sv7Var, (byte) 9));
                break;
            case 6:
                fu.C(this.b, this.c, null, null, null, 14);
                break;
            case 7:
                fu.C(this.b, this.c, null, null, null, 14);
                break;
            case 8:
                fuVar.l().m(null);
                fuVar.b(sv7Var);
                break;
            case 9:
                fuVar.v(sv7Var.b, fuVar.A(sv7Var.a));
                break;
            case 10:
                fuVar.v(sv7Var.b, "https://youtube.com/shorts/" + sv7Var.a);
                break;
            case 11:
                final Taste taste = (Taste) fuVar.b.b.e.getValue();
                Set set = pq3.a;
                pq3.f(fuVar.b, sv7Var, false);
                fuVar.z(u67.r("Got it. You'll see less like this"), u67.r("Undo"), new wp2() { // from class: ww7
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b4 = b3;
                        vq7 vq7Var2 = vq7.a;
                        Taste taste2 = taste;
                        sv7 sv7Var3 = sv7Var;
                        fu fuVar3 = fuVar;
                        switch (b4) {
                            case 0:
                                Set set2 = pq3.a;
                                z57 z57Var = fuVar3.b;
                                sv7Var3.getClass();
                                taste2.getClass();
                                z57Var.b.e(new r50((Object) sv7Var3, (Object) taste2, true, (byte) 5));
                                break;
                            default:
                                Set set3 = pq3.a;
                                z57 z57Var2 = fuVar3.b;
                                sv7Var3.getClass();
                                taste2.getClass();
                                z57Var2.b.e(new r50((Object) sv7Var3, (Object) taste2, false, (byte) 5));
                                break;
                        }
                        return vq7Var2;
                    }
                });
                break;
            case 12:
                final Taste taste2 = (Taste) fuVar.b.b.e.getValue();
                Set set2 = pq3.a;
                pq3.f(fuVar.b, sv7Var, true);
                fuVar.z(u67.r("This channel won't be recommended"), u67.r("Undo"), new wp2() { // from class: ww7
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b4 = b2;
                        vq7 vq7Var2 = vq7.a;
                        Taste taste22 = taste2;
                        sv7 sv7Var3 = sv7Var;
                        fu fuVar3 = fuVar;
                        switch (b4) {
                            case 0:
                                Set set22 = pq3.a;
                                z57 z57Var = fuVar3.b;
                                sv7Var3.getClass();
                                taste22.getClass();
                                z57Var.b.e(new r50((Object) sv7Var3, (Object) taste22, true, (byte) 5));
                                break;
                            default:
                                Set set3 = pq3.a;
                                z57 z57Var2 = fuVar3.b;
                                sv7Var3.getClass();
                                taste22.getClass();
                                z57Var2.b.e(new r50((Object) sv7Var3, (Object) taste22, false, (byte) 5));
                                break;
                        }
                        return vq7Var2;
                    }
                });
                break;
            case 13:
                fuVar.l().j(sv7Var.a);
                break;
            case 14:
                fuVar.l().a(sv7Var.a);
                break;
            case 15:
                fuVar.l().m(sv7Var);
                break;
            case 16:
                fuVar.b(sv7Var);
                break;
            case 17:
                fuVar.v(sv7Var.b, fuVar.A(sv7Var.a));
                break;
            case 18:
                fuVar.r(new te6(sv7Var.d, sv7Var.c));
                break;
            case 19:
                String str3 = sv7Var.d;
                if (str3.length() > 0) {
                    fuVar.r(new te6(str3, sv7Var.c));
                }
                break;
            case 20:
                rk rkVar = fuVar.a;
                if (sv7Var == null || (str = sv7Var.a) == null) {
                    str = "";
                }
                rkVar.g("https://www.youtube.com/watch?v=".concat(str));
                break;
            case 21:
                fuVar.v(sv7Var.b, fuVar.A(sv7Var.a));
                break;
            case 22:
                fuVar.l().m(sv7Var);
                break;
            case 23:
                fuVar.r(new tf6(sv7Var.a));
                break;
            default:
                fuVar.r(new tf6(sv7Var.a));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ub(fu fuVar, sv7 sv7Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = sv7Var;
    }
}
