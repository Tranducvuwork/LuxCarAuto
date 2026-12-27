package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class n71 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public byte f;
    public final /* synthetic */ wd1 g;
    public final /* synthetic */ Context h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n71(wd1 wd1Var, Context context, co0 co0Var) {
        super(2, co0Var);
        this.g = wd1Var;
        this.h = context;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                return ((n71) l(co0Var, lp0Var)).n(a94Var);
            default:
                ((n71) l(co0Var, lp0Var)).n(a94Var);
                return mp0.a;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new n71(this.h, this.g, co0Var);
            default:
                return new n71(this.g, this.h, co0Var);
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
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            byte r0 = r10.e
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r2 = 1
            r3 = 2
            r4 = 0
            switch(r0) {
                case 0: goto L44;
                default: goto La;
            }
        La:
            mp0 r0 = defpackage.mp0.a
            byte r5 = r10.f
            if (r5 == 0) goto L1c
            if (r5 == r2) goto L18
            if (r5 == r3) goto L1c
            defpackage.b.q(r1)
            goto L43
        L18:
            defpackage.ql0.T(r11)
            goto L33
        L1c:
            defpackage.ql0.T(r11)
        L1f:
            vu0 r11 = defpackage.lx0.a
            yt0 r11 = defpackage.yt0.c
            iy r1 = new iy
            android.content.Context r5 = r10.h
            r6 = 3
            r1.<init>(r5, r4, r6)
            r10.f = r2
            java.lang.Object r11 = defpackage.v74.M(r11, r1, r10)
            if (r11 == r0) goto L42
        L33:
            wd1 r11 = r10.g
            r11.invoke()
            r10.f = r3
            r5 = 4000(0xfa0, double:1.9763E-320)
            java.lang.Object r11 = defpackage.r92.z(r5, r10)
            if (r11 != r0) goto L1f
        L42:
            r4 = r0
        L43:
            return r4
        L44:
            android.content.Context r0 = r10.h
            mp0 r5 = defpackage.mp0.a
            byte r6 = r10.f
            r7 = 0
            if (r6 == 0) goto L5d
            if (r6 == r2) goto L59
            if (r6 != r3) goto L55
            defpackage.ql0.T(r11)
            goto L7f
        L55:
            defpackage.b.q(r1)
            goto La7
        L59:
            defpackage.ql0.T(r11)
            goto L6a
        L5d:
            defpackage.ql0.T(r11)
        L60:
            r10.f = r2
            r8 = 1500(0x5dc, double:7.41E-321)
            java.lang.Object r11 = defpackage.r92.z(r8, r10)
            if (r11 == r5) goto L7d
        L6a:
            vu0 r11 = defpackage.lx0.a
            yt0 r11 = defpackage.yt0.c
            cn r1 = new cn
            r6 = 13
            r1.<init>(r0, r4, r6, r7)
            r10.f = r3
            java.lang.Object r11 = defpackage.v74.M(r11, r1, r10)
            if (r11 != r5) goto L7f
        L7d:
            r4 = r5
            goto La7
        L7f:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto L60
            java.io.File r11 = defpackage.qw0.a
            java.lang.String r11 = "Màn cấp quyền lần đầu: máy tính vừa cấp quyền xong, vào app"
            r1 = 73
            java.lang.String r2 = "perm"
            defpackage.qw0.a(r1, r2, r11)
            r11 = 2131756363(0x7f10054b, float:1.9143631E38)
            java.lang.String r11 = r0.getString(r11)
            android.widget.Toast r11 = android.widget.Toast.makeText(r0, r11, r7)
            r11.show()
            wd1 r10 = r10.g
            r10.invoke()
            a94 r4 = defpackage.a94.a
        La7:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n71.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n71(Context context, wd1 wd1Var, co0 co0Var) {
        super(2, co0Var);
        this.h = context;
        this.g = wd1Var;
    }
}
