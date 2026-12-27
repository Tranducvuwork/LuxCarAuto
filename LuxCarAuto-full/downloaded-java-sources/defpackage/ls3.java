package defpackage;

import android.content.Context;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ls3 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rt3 b;
    public final /* synthetic */ int c;

    public /* synthetic */ ls3(rt3 rt3Var, int i, byte b) {
        this.a = b;
        this.b = rt3Var;
        this.c = i;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        byte b2 = 0;
        int i = this.c;
        rt3 rt3Var = this.b;
        switch (b) {
            case 0:
                yr3 yr3Var = rt3Var.b[i];
                String str = yr3Var.j;
                if (!cv3.V(str) && !yr3Var.l) {
                    rt3Var.i(i, "dừng hẳn app rồi mở lại từ đầu", 'W');
                    rt3Var.L(i);
                    yr3Var.k = null;
                    yr3Var.p = null;
                    Context context = rt3Var.a;
                    context.getClass();
                    v74.E(context, str);
                    rt3Var.d.postDelayed(new cp(yr3Var, str, rt3Var, i), 500L);
                    rt3Var.D(i);
                }
                break;
            case 1:
                yr3 yr3Var2 = rt3Var.b[i];
                if (!cv3.V(yr3Var2.j) && !yr3Var2.l) {
                    rt3Var.i(i, "tạo lại display và mở lại app", 'W');
                    rt3Var.L(i);
                    yr3Var2.k = null;
                    rt3Var.p(i, null);
                    rt3Var.v(i, false);
                    rt3Var.D(i);
                }
                break;
            case 2:
                yr3 yr3Var3 = rt3Var.b[i];
                String str2 = yr3Var3.j;
                if (!cv3.V(str2) && !yr3Var3.l) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    boolean z = ur1.n(yr3Var3.P, str2) && jUptimeMillis - yr3Var3.Q < 30000;
                    yr3Var3.P = str2;
                    yr3Var3.Q = jUptimeMillis;
                    rt3Var.k(i);
                    if (!z) {
                        rt3Var.i(i, "người dùng bấm Mở lại -> chuyển app sang display mới (giữ trạng thái)", 'W');
                        rt3Var.J(i);
                    } else {
                        yr3Var3.P = null;
                        rt3Var.i(i, "người dùng bấm Mở lại lần nữa -> khởi động lại app", 'W');
                        rt3Var.A(new ls3(rt3Var, i, b2));
                    }
                }
                break;
            default:
                rt3Var.R(i, false);
                rt3Var.a(i);
                break;
        }
        return a94Var;
    }
}
