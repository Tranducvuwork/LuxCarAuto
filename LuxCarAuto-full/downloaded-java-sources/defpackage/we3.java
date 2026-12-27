package defpackage;

import android.graphics.Point;
import android.sun.security.util.DerValue;
import android.view.ScrollCaptureTarget;
import java.util.Arrays;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class we3 {
    public final xu2 a = yi3.m(Boolean.FALSE);

    public final void a(mc mcVar, li3 li3Var, cp0 cp0Var, Consumer consumer) {
        xj2 xj2Var = new xj2(new xe3[16]);
        kn0.R(li3Var.a(), 0, new ve3(1, xj2Var, xj2.class, "add", "add(Ljava/lang/Object;)Z", 8));
        Arrays.sort(xj2Var.a, 0, xj2Var.c, ba2.n(new xd3((byte) 21), new xd3(DerValue.tag_IA5String)));
        int i = xj2Var.c;
        xe3 xe3Var = (xe3) (i == 0 ? null : xj2Var.a[i - 1]);
        if (xe3Var == null) {
            return;
        }
        cq1 cq1Var = xe3Var.c;
        tk0 tk0Var = new tk0(xe3Var.a, cq1Var, tn0.b(cp0Var), this, mcVar);
        pl2 pl2Var = xe3Var.d;
        h83 h83VarP = ql0.r(pl2Var).P(pl2Var, true);
        long jC = cq1Var.c();
        ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(mcVar, rl0.G(dn0.R(h83VarP)), new Point((int) (jC >> 32), (int) (jC & 4294967295L)), tk0Var);
        scrollCaptureTarget.setScrollBounds(rl0.G(cq1Var));
        consumer.accept(scrollCaptureTarget);
    }
}
