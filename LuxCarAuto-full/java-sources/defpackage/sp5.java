package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.tubehaus.data.Settings;

/* JADX INFO: loaded from: classes.dex */
public final class sp5 implements PointerInputEventHandler {
    public final /* synthetic */ t97 a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ ow2 f;
    public final /* synthetic */ float g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 i;
    public final /* synthetic */ df5 j;
    public final /* synthetic */ ex4 k;
    public final /* synthetic */ ex4 l;
    public final /* synthetic */ ex4 m;
    public final /* synthetic */ df5 n;

    public sp5(t97 t97Var, fu fuVar, boolean z, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, df5 df5Var, boolean z2, ow2 ow2Var, float f, ex4 ex4Var4, ex4 ex4Var5, df5 df5Var2, ex4 ex4Var6, ex4 ex4Var7, ex4 ex4Var8, df5 df5Var3) {
        this.a = t97Var;
        this.b = fuVar;
        this.c = ex4Var;
        this.d = ex4Var3;
        this.e = z2;
        this.f = ow2Var;
        this.g = f;
        this.h = ex4Var4;
        this.i = ex4Var5;
        this.j = df5Var2;
        this.k = ex4Var6;
        this.l = ex4Var7;
        this.m = ex4Var8;
        this.n = df5Var3;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.t97 r16, defpackage.g46 r17, defpackage.g46 r18, defpackage.ow2 r19, defpackage.ex4 r20, defpackage.ex4 r21, defpackage.df5 r22, defpackage.ex4 r23, int r24, long r25, long r27, boolean r29) {
        /*
            r0 = r16
            r1 = r17
            r2 = r24
            h47 r3 = r0.d
            java.lang.Object r3 = r3.getValue()
            ir5 r3 = (defpackage.ir5) r3
            r4 = 0
            if (r29 == 0) goto L18
            long r6 = r1.a
            int r8 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r8 >= 0) goto L1a
        L18:
            long r6 = r3.d
        L1a:
            long r8 = (long) r2
            r10 = 10000(0x2710, double:4.9407E-320)
            long r8 = r8 * r10
            long r10 = r8 + r6
            long r6 = r3.e
            r8 = 500(0x1f4, double:2.47E-321)
            long r6 = r6 - r8
            long r14 = java.lang.Math.max(r4, r6)
            r12 = 0
            long r3 = defpackage.eb9.e(r10, r12, r14)
            r0.seekTo(r3)
            r1.a = r3
            r0 = 700(0x2bc, double:3.46E-321)
            long r0 = r27 + r0
            r3 = r18
            r3.a = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            if (r29 == 0) goto L68
            int r1 = defpackage.aq5.b
            java.lang.Object r1 = r20.getValue()
            oe5 r1 = (defpackage.oe5) r1
            if (r1 == 0) goto L68
            java.lang.Object r1 = r1.a
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            if (r1 != r2) goto L68
            java.lang.Object r1 = r20.getValue()
            oe5 r1 = (defpackage.oe5) r1
            r1.getClass()
            java.lang.Object r1 = r1.b
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            goto L69
        L68:
            r1 = 0
        L69:
            int r1 = r1 + 10
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            oe5 r2 = new oe5
            r2.<init>(r0, r1)
            int r0 = defpackage.aq5.b
            r0 = r20
            r0.setValue(r2)
            m75 r0 = new m75
            r1 = r25
            r0.<init>(r1)
            r1 = r21
            r1.setValue(r0)
            r0 = 1
            r1 = r22
            defpackage.vc5.x(r1, r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1 = r23
            r1.setValue(r0)
            r0 = 26
            r1 = r19
            r1.a(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp5.a(t97, g46, g46, ow2, ex4, ex4, df5, ex4, int, long, long, boolean):void");
    }

    public static final void b(fu fuVar, float f, t97 t97Var, ex4 ex4Var, df5 df5Var, ex4 ex4Var2, long j) {
        if (((Settings) fuVar.b.c.e.getValue()).b1) {
            float f2 = 0.25f * f;
            float f3 = f * 0.75f;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            if (f2 <= fIntBitsToFloat && fIntBitsToFloat <= f3) {
                aq5.f(t97Var, ex4Var);
                df5Var.h(df5Var.f() + 1);
                return;
            }
        }
        int i = aq5.b;
        ex4Var2.setValue(Boolean.valueOf(!((Boolean) ex4Var2.getValue()).booleanValue()));
        df5Var.h(df5Var.f() + 1);
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        g46 g46Var = new g46();
        g46 g46Var2 = new g46();
        g46Var2.a = -1L;
        Object objC = mb9.c(js5Var, new rp5(this.e, g46Var, this.a, this.f, this.g, this.h, g46Var2, this.i, this.j, this.k, this.c, this.l, this.m, this.b, this.d, this.n, null), nk1Var);
        return objC == bm1.a ? objC : vq7.a;
    }
}
