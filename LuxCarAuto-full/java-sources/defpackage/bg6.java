package defpackage;

import android.graphics.Point;
import android.view.ScrollCaptureTarget;
import java.util.Arrays;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class bg6 {
    public final gf5 a = dj8.b(Boolean.FALSE);

    public final void a(mh mhVar, ol6 ol6Var, ql1 ql1Var, Consumer consumer) {
        gx4 gx4Var = new gx4(new cg6[16]);
        dd9.d(ol6Var.a(), 0, new ag6(1, gx4Var, gx4.class, "add", "add(Ljava/lang/Object;)Z", 8));
        Arrays.sort(gx4Var.a, 0, gx4Var.c, s19.b(new zf6((byte) 0), new zf6((byte) 1)));
        int i = gx4Var.c;
        cg6 cg6Var = (cg6) (i == 0 ? null : gx4Var.a[i - 1]);
        if (cg6Var == null) {
            return;
        }
        ub3 ub3Var = cg6Var.c;
        nf1 nf1Var = new nf1(cg6Var.a, ub3Var, g49.a(ql1Var), this, mhVar);
        q15 q15Var = cg6Var.d;
        e36 e36VarR = hk8.e(q15Var).R(q15Var, true);
        long jC = ub3Var.c();
        ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(mhVar, ob9.a(ue9.j(e36VarR)), new Point((int) (jC >> 32), (int) (jC & 4294967295L)), nf1Var);
        scrollCaptureTarget.setScrollBounds(ob9.a(ub3Var));
        consumer.accept(scrollCaptureTarget);
    }
}
