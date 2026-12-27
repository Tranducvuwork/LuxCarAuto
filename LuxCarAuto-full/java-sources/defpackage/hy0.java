package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hy0 implements wp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ hy0(ow2 ow2Var, boolean z, fu fuVar, String str, String str2, String str3) {
        this.d = ow2Var;
        this.b = z;
        this.e = fuVar;
        this.c = str;
        this.f = str2;
        this.g = str3;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                ny0.e((ex4) this.f, (ex4) this.g, (xo6) this.d, (Context) this.e, this.c, "", this.b);
                break;
            case 1:
                ow2 ow2Var = (ow2) this.d;
                boolean z = this.b;
                fu fuVar = (fu) this.e;
                String str = this.c;
                String str2 = (String) this.f;
                String str3 = (String) this.g;
                ow2Var.a(z ? 22 : 21);
                fuVar.b.u(str, str2, str3, !z);
                break;
            default:
                boolean z2 = this.b;
                String str4 = this.c;
                f46 f46Var = (f46) this.d;
                d46 d46Var = (d46) this.e;
                k37 k37Var = (k37) this.f;
                vd4 vd4Var = (vd4) this.g;
                File file = ez1.a;
                ez1.a(z2 ? 'I' : 'W', "stage", qm7.h("rời xe: ", str4, " ", z2 ? "chuyển về màn điện thoại, giữ phiên dẫn đường" : "không chuyển được về màn điện thoại"));
                if (z2) {
                    k37.W.put(str4, Long.valueOf(SystemClock.uptimeMillis()));
                }
                int i = f46Var.a - 1;
                f46Var.a = i;
                if (i == 0 && !d46Var.a) {
                    k37Var.d.removeCallbacks(vd4Var);
                    k37Var.d.postDelayed(vd4Var, 600L);
                }
                break;
        }
        return vq7.a;
    }

    public /* synthetic */ hy0(xo6 xo6Var, String str, boolean z, Context context, ex4 ex4Var, ex4 ex4Var2) {
        this.d = xo6Var;
        this.c = str;
        this.b = z;
        this.e = context;
        this.f = ex4Var;
        this.g = ex4Var2;
    }

    public /* synthetic */ hy0(boolean z, String str, f46 f46Var, d46 d46Var, k37 k37Var, vd4 vd4Var) {
        this.b = z;
        this.c = str;
        this.d = f46Var;
        this.e = d46Var;
        this.f = k37Var;
        this.g = vd4Var;
    }
}
