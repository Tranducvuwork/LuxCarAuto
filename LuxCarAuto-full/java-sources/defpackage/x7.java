package defpackage;

import android.content.Context;
import android.view.View;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class x7 implements b12 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public x7(c12 c12Var, Context context, mg mgVar) {
        this.a = (byte) 3;
        this.b = context;
        this.c = mgVar;
    }

    @Override // defpackage.b12
    public final void a() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((au3) obj2).b((g7) obj);
                break;
            case 1:
                ((iu3) obj2).getLifecycle().b((da) obj);
                break;
            case 2:
                for (gh6 gh6Var : (List) obj2) {
                    ((o20) obj).G.remove(Long.valueOf((((long) gh6Var.a) << 8) | ((long) gh6Var.b)), gh6Var);
                }
                break;
            case 3:
                try {
                    ((Context) obj2).unregisterReceiver((mg) obj);
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 4:
                ((ld2) obj2).l0((fl0) obj);
                break;
            case 5:
                ((lc5) obj2).a.remove((ev0) obj);
                break;
            case 6:
                xo6 xo6Var = (xo6) obj2;
                xo6Var.getClass();
                xo6Var.b.unregisterOnSharedPreferenceChangeListener((gy0) obj);
                break;
            case 7:
                ((fu) obj2).S.remove((v9) obj);
                break;
            case 8:
                ((e93) obj2).a.k((c93) obj);
                break;
            case 9:
                ((dq3) obj2).c.k(obj);
                break;
            case 10:
                ((iu3) obj2).getLifecycle().b((g7) obj);
                break;
            case 11:
                xo6 xo6Var2 = (xo6) obj2;
                xo6Var2.getClass();
                xo6Var2.b.unregisterOnSharedPreferenceChangeListener((q54) obj);
                break;
            case 12:
                xo6 xo6Var3 = (xo6) obj2;
                xo6Var3.getClass();
                xo6Var3.b.unregisterOnSharedPreferenceChangeListener((q54) obj);
                break;
            case 13:
                ((au3) obj2).b((oi5) obj);
                break;
            case 14:
                ((au3) obj2).b((g7) obj);
                break;
            case 15:
                dl6 dl6Var = (dl6) obj2;
                if (dl6Var.b == ((uk6) obj)) {
                    dl6Var.b = null;
                    dl6Var.a.setValue(null);
                }
                break;
            case 16:
                ((au3) obj2).b((jp6) obj);
                hp6.d = null;
                break;
            case 17:
                ((iu3) obj2).getLifecycle().b((g7) obj);
                break;
            case 18:
                ex4 ex4Var = (ex4) obj2;
                cv5 cv5Var = (cv5) ex4Var.getValue();
                if (cv5Var != null) {
                    bv5 bv5Var = new bv5(cv5Var);
                    fw4 fw4Var = (fw4) obj;
                    if (fw4Var != null) {
                        fw4Var.c(bv5Var);
                    }
                    ex4Var.setValue(null);
                }
                break;
            case 19:
                ((tf7) obj2).c.remove((yp2) obj);
                break;
            case 20:
                ((sm7) obj2).k.remove((sm7) obj);
                break;
            case 21:
                sm7 sm7Var = (sm7) obj2;
                jm7 jm7Var = (jm7) ((km7) obj).b.getValue();
                if (jm7Var != null) {
                    sm7Var.j.remove(jm7Var.a);
                }
                break;
            case 22:
                ((sm7) obj2).j.remove((om7) obj);
                break;
            case 23:
                int i = v34.h - 1;
                v34.h = i;
                if (i == 0) {
                    ((ho7) obj2).a.i(false);
                }
                kf4.W0((tf4) obj);
                break;
            default:
                mb8 mb8Var = (mb8) obj2;
                View view = (View) obj;
                int i2 = mb8Var.u - 1;
                mb8Var.u = i2;
                if (i2 == 0) {
                    WeakHashMap weakHashMap = sy7.a;
                    ly7.b(view, null);
                    oa8.a(view, null);
                    view.removeOnAttachStateChangeListener(mb8Var.v);
                }
                break;
        }
    }

    public /* synthetic */ x7(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
