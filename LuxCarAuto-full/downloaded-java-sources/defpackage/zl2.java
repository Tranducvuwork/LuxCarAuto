package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class zl2 {
    public final wf3 a;
    public final me1 b;
    public yv0 c;
    public boolean d;
    public final zo1 e = new zo1((byte) 11);

    public zl2(wf3 wf3Var, me1 me1Var, yv0 yv0Var) {
        this.a = wf3Var;
        this.b = me1Var;
        this.c = yv0Var;
    }

    public static void a(f23 f23Var) {
        List list = f23Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((n23) list.get(i)).a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.me1 r5, defpackage.do0 r6) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.yl2
            if (r0 == 0) goto L13
            r0 = r6
            yl2 r0 = (defpackage.yl2) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            yl2 r0 = new yl2
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.d
            int r1 = r0.f
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.ql0.T(r6)
            goto L4d
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return r2
        L2c:
            defpackage.ql0.T(r6)
            r4.d = r3
            b0 r6 = new b0
            r1 = 26
            r6.<init>(r4, r5, r2, r1)
            r0.f = r3
            dw3 r5 = new dw3
            cp0 r1 = r0.b
            r1.getClass()
            r5.<init>(r0, r1)
            java.lang.Object r5 = defpackage.fj3.t(r5, r3, r5, r6)
            mp0 r6 = defpackage.mp0.a
            if (r5 != r6) goto L4d
            return r6
        L4d:
            r5 = 0
            r4.d = r5
            a94 r4 = defpackage.a94.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zl2.b(me1, do0):java.lang.Object");
    }
}
