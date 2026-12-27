package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class dh2 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public byte b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ Context d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh2(wp2 wp2Var, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = wp2Var;
        this.d = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new dh2(this.d, this.c, nk1Var);
            default:
                return new dh2(this.c, this.d, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                return ((dh2) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((dh2) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return bm1.a;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x007b, code lost:
    
        if (r11 != r5) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0040 -> B:11:0x001f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x007b -> B:30:0x007f). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.a
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r2 = 1
            r3 = 2
            r4 = 0
            switch(r0) {
                case 0: goto L44;
                default: goto La;
            }
        La:
            bm1 r0 = defpackage.bm1.a
            byte r5 = r10.b
            if (r5 == 0) goto L1c
            if (r5 == r2) goto L18
            if (r5 == r3) goto L1c
            defpackage.lj0.q(r1)
            goto L43
        L18:
            defpackage.bc9.i(r11)
            goto L33
        L1c:
            defpackage.bc9.i(r11)
        L1f:
            vv1 r11 = defpackage.t02.a
            du1 r11 = defpackage.du1.b
            bc0 r1 = new bc0
            android.content.Context r5 = r10.d
            r6 = 4
            r1.<init>(r5, r4, r6)
            r10.b = r2
            java.lang.Object r11 = defpackage.jl8.e(r11, r1, r10)
            if (r11 == r0) goto L42
        L33:
            wp2 r11 = r10.c
            r11.invoke()
            r10.b = r3
            r5 = 4000(0xfa0, double:1.9763E-320)
            java.lang.Object r11 = defpackage.d69.b(r5, r10)
            if (r11 != r0) goto L1f
        L42:
            r4 = r0
        L43:
            return r4
        L44:
            android.content.Context r0 = r10.d
            bm1 r5 = defpackage.bm1.a
            byte r6 = r10.b
            r7 = 0
            if (r6 == 0) goto L5d
            if (r6 == r2) goto L59
            if (r6 != r3) goto L55
            defpackage.bc9.i(r11)
            goto L7f
        L55:
            defpackage.lj0.q(r1)
            goto La7
        L59:
            defpackage.bc9.i(r11)
            goto L6a
        L5d:
            defpackage.bc9.i(r11)
        L60:
            r10.b = r2
            r8 = 1500(0x5dc, double:7.41E-321)
            java.lang.Object r11 = defpackage.d69.b(r8, r10)
            if (r11 == r5) goto L7d
        L6a:
            vv1 r11 = defpackage.t02.a
            du1 r11 = defpackage.du1.b
            cx r1 = new cx
            r6 = 14
            r1.<init>(r6, r4, r0, r7)
            r10.b = r3
            java.lang.Object r11 = defpackage.jl8.e(r11, r1, r10)
            if (r11 != r5) goto L7f
        L7d:
            r4 = r5
            goto La7
        L7f:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto L60
            java.io.File r11 = defpackage.ez1.a
            java.lang.String r11 = "Màn cấp quyền lần đầu: máy tính vừa cấp quyền xong, vào app"
            r1 = 73
            java.lang.String r2 = "perm"
            defpackage.ez1.a(r1, r2, r11)
            r11 = 2131756636(0x7f10065c, float:1.9144185E38)
            java.lang.String r11 = r0.getString(r11)
            android.widget.Toast r11 = android.widget.Toast.makeText(r0, r11, r7)
            r11.show()
            wp2 r10 = r10.c
            r10.invoke()
            vq7 r4 = defpackage.vq7.a
        La7:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dh2.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh2(Context context, wp2 wp2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = context;
        this.c = wp2Var;
    }
}
