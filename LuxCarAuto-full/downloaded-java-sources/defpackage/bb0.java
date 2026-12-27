package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bb0 implements wd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ bb0(lk3 lk3Var, String str, boolean z, Context context, vj2 vj2Var, vj2 vj2Var2) {
        this.d = lk3Var;
        this.c = str;
        this.b = z;
        this.e = context;
        this.f = vj2Var;
        this.g = vj2Var2;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                hb0.e((vj2) this.f, (vj2) this.g, (lk3) this.d, (Context) this.e, this.c, "", this.b);
                break;
            default:
                boolean z = this.b;
                String str = this.c;
                l83 l83Var = (l83) this.d;
                j83 j83Var = (j83) this.e;
                rt3 rt3Var = (rt3) this.f;
                qt3 qt3Var = (qt3) this.g;
                File file = qw0.a;
                qw0.a(z ? 'I' : 'W', "stage", zn2.q("rời xe: ", str, " ", z ? "chuyển về màn điện thoại, giữ phiên dẫn đường" : "không chuyển được về màn điện thoại"));
                if (z) {
                    rt3.L.put(str, Long.valueOf(SystemClock.uptimeMillis()));
                }
                int i = l83Var.a - 1;
                l83Var.a = i;
                if (i == 0 && !j83Var.a) {
                    rt3Var.d.removeCallbacks(qt3Var);
                    rt3Var.d.postDelayed(qt3Var, 600L);
                }
                break;
        }
        return a94.a;
    }

    public /* synthetic */ bb0(boolean z, String str, l83 l83Var, j83 j83Var, rt3 rt3Var, qt3 qt3Var) {
        this.b = z;
        this.c = str;
        this.d = l83Var;
        this.e = j83Var;
        this.f = rt3Var;
        this.g = qt3Var;
    }
}
