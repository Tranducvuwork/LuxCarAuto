package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.android.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bu implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    public /* synthetic */ bu(fu fuVar, byte b) {
        this.a = b;
        this.b = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        df6 df6Var = df6.a;
        af6 af6Var = af6.a;
        nf6 nf6Var = nf6.a;
        byte b2 = 5;
        qf6 qf6Var = qf6.a;
        cf6 cf6Var = cf6.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                fuVar.r(df6Var);
                break;
            case 3:
                fuVar.r(df6Var);
                break;
            case 4:
                fuVar.r(ff6.a);
                break;
            case 5:
                fuVar.r(ef6.a);
                break;
            case 6:
                fuVar.r(hf6.a);
                break;
            case 7:
                fuVar.r(af6Var);
                break;
            case 8:
                fuVar.r(we6.a);
                break;
            case 9:
                fuVar.r(af6Var);
                break;
            case 10:
                fuVar.r(new bf6("wl"));
                break;
            case 11:
                fuVar.r(new bf6("likes"));
                break;
            case 12:
                fuVar.r(ue6.a);
                break;
            case 13:
                fuVar.r(qf6Var);
                break;
            case 14:
                fuVar.r(cf6Var);
                break;
            case 15:
                fuVar.r(nf6Var);
                break;
            case 16:
                fuVar.r(pf6.a);
                break;
            case 17:
                fuVar.r(ze6.a);
                break;
            case 18:
                vc9.j();
                fuVar.u.b();
                break;
            case 19:
                fuVar.r(nf6Var);
                break;
            case 20:
                fuVar.r(new mf6());
                break;
            case 21:
                fuVar.r(rf6.a);
                break;
            case 22:
                fuVar.b.c.e(new lz2(b2));
                break;
            case 23:
                fuVar.r(xe6.a);
                break;
            case 24:
                rk rkVar = fuVar.a;
                xb xbVar = new xb(fuVar, b2);
                MainActivity mainActivity = rkVar.l;
                if (mainActivity == null) {
                    xbVar.invoke(null);
                } else {
                    mainActivity.x = xbVar;
                    mainActivity.G.a(new String[]{"*/*"});
                }
                break;
            case 25:
                fuVar.r(cf6Var);
                break;
            case 26:
                zm3 zm3Var = new zm3(DerValue.tag_GeneralString);
                fuVar.getClass();
                it3.u(fuVar, null, zm3Var);
                break;
            case 27:
                fuVar.r(cf6Var);
                break;
            case 28:
                fuVar.r(new mf6());
                break;
            default:
                fuVar.r(qf6Var);
                break;
        }
        return vq7Var;
    }
}
