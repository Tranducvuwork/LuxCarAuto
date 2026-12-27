package defpackage;

import android.graphics.Canvas;
import android.graphics.RenderNode;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class o67 extends ux1 implements p52 {
    public final zi s;
    public final v72 t;
    public RenderNode v;

    public o67(o97 o97Var, zi ziVar, v72 v72Var) {
        this.s = ziVar;
        this.t = v72Var;
        c1(o97Var);
    }

    public static boolean f1(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public final RenderNode g1() {
        RenderNode renderNode = this.v;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeD = pj0.d();
        this.v = renderNodeD;
        return renderNodeD;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01e1 A[PHI: r20
      0x01e1: PHI (r20v2 boolean) = (r20v1 boolean), (r20v11 boolean) binds: [B:89:0x0197, B:96:0x01b1] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.p52
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v0(defpackage.pl3 r26) {
        /*
            Method dump skipped, instruction units count: 878
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o67.v0(pl3):void");
    }
}
