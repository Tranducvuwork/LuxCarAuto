package defpackage;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.QuickJsException;

/* JADX INFO: loaded from: classes.dex */
public final class i06 implements lf3 {
    public final sl1 a;
    public final QuickJs b;

    public i06(sl1 sl1Var) throws QuickJsException {
        this.a = sl1Var;
        QuickJs quickJsCreate = QuickJs.Companion.create(sl1Var);
        quickJsCreate.setMemoryLimit(1073741824L);
        quickJsCreate.setMaxStackSize(8388608L);
        this.b = quickJsCreate;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.lf3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r10, java.lang.String r11, defpackage.nk1 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof defpackage.e06
            if (r0 == 0) goto L13
            r0 = r12
            e06 r0 = (defpackage.e06) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L1a
        L13:
            e06 r0 = new e06
            ok1 r12 = (defpackage.ok1) r12
            r0.<init>(r9, r12)
        L1a:
            java.lang.Object r12 = r0.a
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            defpackage.bc9.i(r12)
            goto L48
        L27:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            r9 = 0
            return r9
        L2e:
            defpackage.bc9.i(r12)
            g06 r3 = new g06
            r8 = 0
            r7 = 0
            r4 = r9
            r5 = r10
            r6 = r11
            r3.<init>(r4, r5, r6, r7, r8)
            r0.c = r2
            sl1 r9 = r4.a
            java.lang.Object r9 = defpackage.jl8.e(r9, r3, r0)
            bm1 r10 = defpackage.bm1.a
            if (r9 != r10) goto L48
            return r10
        L48:
            vq7 r9 = defpackage.vq7.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i06.a(java.lang.String, java.lang.String, nk1):java.lang.Object");
    }

    @Override // defpackage.lf3
    public final void b(String str, yp2 yp2Var) {
        QuickJs quickJs = this.b;
        quickJs.defineBinding(str, new h06(quickJs, this, yp2Var));
    }

    @Override // defpackage.lf3
    public final void c(String str, mq2 mq2Var) {
        QuickJs quickJs = this.b;
        quickJs.defineBinding(str, new d06(quickJs, this, mq2Var));
    }

    @Override // defpackage.lf3
    public final void close() {
        try {
            this.b.close();
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.lf3
    public final Object d(String str, String str2, ok1 ok1Var) {
        return jl8.e(this.a, new g06(this, str, str2, null, (byte) 1), ok1Var);
    }
}
