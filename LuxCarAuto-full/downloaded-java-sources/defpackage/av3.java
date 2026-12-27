package defpackage;

import android.graphics.Canvas;
import android.graphics.RenderNode;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class av3 extends nv0 implements x11 {
    public final zd s;
    public final y21 t;
    public RenderNode v;

    public av3(yw3 yw3Var, zd zdVar, y21 y21Var) {
        this.s = zdVar;
        this.t = y21Var;
        Y0(yw3Var);
    }

    public static boolean b1(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public final RenderNode c1() {
        RenderNode renderNode = this.v;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeE = m13.e();
        this.v = renderNodeE;
        return renderNodeE;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01e0 A[PHI: r20
      0x01e0: PHI (r20v2 boolean) = (r20v1 boolean), (r20v11 boolean) binds: [B:89:0x0196, B:96:0x01b0] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.x11
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0(defpackage.tv1 r26) {
        /*
            Method dump skipped, instruction units count: 877
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.av3.s0(tv1):void");
    }
}
