package defpackage;

import android.content.Context;
import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h6 implements vx0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public h6(wx0 wx0Var, Context context, ku kuVar) {
        this.a = (byte) 3;
        this.b = context;
        this.c = kuVar;
    }

    @Override // defpackage.vx0
    public final void a() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((p12) obj2).f((t5) obj);
                break;
            case 1:
                ((n12) obj2).i().f((e8) obj);
                break;
            case 2:
                for (xf3 xf3Var : (List) obj2) {
                    ((hp) obj).F.remove(Long.valueOf((((long) xf3Var.a) << 8) | ((long) xf3Var.b)), xf3Var);
                }
                break;
            case 3:
                try {
                    ((Context) obj2).unregisterReceiver((ku) obj);
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 4:
                lk3 lk3Var = (lk3) obj2;
                lk3Var.getClass();
                lk3Var.b.unregisterOnSharedPreferenceChangeListener((ab0) obj);
                break;
            case 5:
                ((lo1) obj2).a.k((jo1) obj);
                break;
            case 6:
                ((uz1) obj2).c.k(obj);
                break;
            case 7:
                ((n12) obj2).i().f((t5) obj);
                break;
            case 8:
                lk3 lk3Var2 = (lk3) obj2;
                lk3Var2.getClass();
                lk3Var2.b.unregisterOnSharedPreferenceChangeListener((j82) obj);
                break;
            case 9:
                lk3 lk3Var3 = (lk3) obj2;
                lk3Var3.getClass();
                lk3Var3.b.unregisterOnSharedPreferenceChangeListener((j82) obj);
                break;
            case 10:
                ((p12) obj2).f((ux2) obj);
                break;
            case 11:
                ((p12) obj2).f((xk3) obj);
                vk3.d = null;
                break;
            case 12:
                ((n12) obj2).i().f((t5) obj);
                break;
            case 13:
                vj2 vj2Var = (vj2) obj2;
                e43 e43Var = (e43) vj2Var.getValue();
                if (e43Var != null) {
                    d43 d43Var = new d43(e43Var);
                    xi2 xi2Var = (xi2) obj;
                    if (xi2Var != null) {
                        xi2Var.b(d43Var);
                    }
                    vj2Var.setValue(null);
                }
                break;
            case 14:
                ((b24) obj2).c.remove((yd1) obj);
                break;
            case 15:
                ((x64) obj2).k.remove((x64) obj);
                break;
            case 16:
                x64 x64Var = (x64) obj2;
                r64 r64Var = (r64) ((s64) obj).b.getValue();
                if (r64Var != null) {
                    x64Var.j.remove(r64Var.a);
                }
                break;
            case 17:
                ((x64) obj2).j.remove((v64) obj);
                break;
            default:
                ln4 ln4Var = (ln4) obj2;
                View view = (View) obj;
                int i = ln4Var.t - 1;
                ln4Var.t = i;
                if (i == 0) {
                    int i2 = we4.a;
                    qe4.b(view, null);
                    lm4.a(view, null);
                    view.removeOnAttachStateChangeListener(ln4Var.u);
                }
                break;
        }
    }

    public /* synthetic */ h6(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
