package defpackage;

import android.content.Context;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w17 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k37 b;
    public final /* synthetic */ int c;

    public /* synthetic */ w17(k37 k37Var, int i, byte b) {
        this.a = b;
        this.b = k37Var;
        this.c = i;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        int i = this.c;
        k37 k37Var = this.b;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                k37Var.b0(i, false);
                k37Var.a(i);
                break;
            case 1:
                k37 k37Var2 = this.b;
                o17[] o17VarArr = k37Var2.b;
                int i2 = this.c;
                o17 o17Var = o17VarArr[i2];
                String str = o17Var.j;
                if (!t67.P(str) && !o17Var.l) {
                    k37Var2.i('W', i2, "dừng hẳn app rồi mở lại từ đầu");
                    k37Var2.S(i2);
                    o17Var.k = null;
                    o17Var.q = null;
                    Context context = k37Var2.a;
                    context.getClass();
                    jm6.f(context, str);
                    k37Var2.d.postDelayed(new j20((Object) o17Var, (Object) str, (Object) k37Var2, i2, (byte) 7), 500L);
                    k37Var2.K(i2);
                }
                break;
            case 2:
                o17 o17Var2 = k37Var.b[i];
                if (!t67.P(o17Var2.j) && !o17Var2.l) {
                    k37Var.i('W', i, "tạo lại display và mở lại app");
                    k37Var.S(i);
                    o17Var2.k = null;
                    k37Var.p(i, null);
                    k37Var.z(i, false);
                    k37Var.K(i);
                }
                break;
            case 3:
                o17 o17Var3 = k37Var.b[i];
                String str2 = o17Var3.j;
                if (!t67.P(str2) && !o17Var3.l) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    int i3 = (!pd3.g(o17Var3.b0, str2) || jUptimeMillis - o17Var3.c0 >= 30000) ? 0 : 1;
                    o17Var3.b0 = str2;
                    o17Var3.c0 = jUptimeMillis;
                    k37Var.k(i);
                    if (i3 == 0) {
                        k37Var.i('W', i, "người dùng bấm Mở lại -> chuyển app sang display mới (giữ trạng thái)");
                        k37Var.Q(i, new w17(k37Var, i, (byte) 4));
                    } else {
                        o17Var3.b0 = null;
                        k37Var.i('W', i, "người dùng bấm Mở lại lần nữa -> khởi động lại app");
                        k37Var.T(i);
                    }
                }
                break;
            case 4:
                k37Var.T(i);
                break;
            default:
                o17 o17Var4 = k37Var.b[i];
                n17 n17Var = o17Var4.f;
                if (n17Var != null && o17Var4.a == null && o17Var4.i != null) {
                    int i4 = o17Var4.b / 3;
                    if (i4 < 32) {
                        i4 = 32;
                    }
                    int i5 = o17Var4.c / 3;
                    int i6 = i5 >= 32 ? i5 : 32;
                    k37Var.i('I', i, jf0.g(i4, i6, "ô ẩn: thu display còn ", "x"));
                    try {
                        int iA = o17Var4.a() / 3;
                        n17Var.b(i4, i6, iA >= 1 ? iA : 1);
                    } catch (Throwable unused) {
                    }
                }
                break;
        }
        return vq7Var;
    }
}
