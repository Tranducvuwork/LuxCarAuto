package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vf4 implements ng4, ij1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vf4(ri4 ri4Var, pj4 pj4Var, int i) {
        this.a = (byte) 3;
        this.b = ri4Var;
        this.d = pj4Var;
        this.c = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    @Override // defpackage.ij1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.Object r0 = r4.b
            ri4 r0 = (defpackage.ri4) r0
            java.lang.Object r1 = r4.d
            pj4 r1 = (defpackage.pj4) r1
            kw3 r5 = (defpackage.kw3) r5
            java.lang.String r2 = "MediaSessionStub"
            java.lang.Object r5 = r5.get()     // Catch: java.lang.InterruptedException -> L18 java.util.concurrent.ExecutionException -> L1a java.util.concurrent.CancellationException -> L32
            fo6 r5 = (defpackage.fo6) r5     // Catch: java.lang.InterruptedException -> L18 java.util.concurrent.ExecutionException -> L1a java.util.concurrent.CancellationException -> L32
            java.lang.String r3 = "SessionResult must not be null"
            defpackage.aa9.l(r5, r3)     // Catch: java.lang.InterruptedException -> L18 java.util.concurrent.ExecutionException -> L1a java.util.concurrent.CancellationException -> L32
            goto L3e
        L18:
            r5 = move-exception
            goto L1b
        L1a:
            r5 = move-exception
        L1b:
            java.lang.String r3 = "Session operation failed"
            defpackage.r59.l(r2, r3, r5)
            fo6 r2 = new fo6
            java.lang.Throwable r5 = r5.getCause()
            boolean r5 = r5 instanceof java.lang.UnsupportedOperationException
            if (r5 == 0) goto L2c
            r5 = -6
            goto L2d
        L2c:
            r5 = -1
        L2d:
            r2.<init>(r5)
            r5 = r2
            goto L3e
        L32:
            r5 = move-exception
            java.lang.String r3 = "Session operation cancelled"
            defpackage.r59.l(r2, r3, r5)
            fo6 r5 = new fo6
            r2 = 1
            r5.<init>(r2)
        L3e:
            int r4 = r4.c
            defpackage.qm4.Z0(r0, r1, r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vf4.accept(java.lang.Object):void");
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        byte b = this.a;
        Object obj = this.d;
        int i2 = this.c;
        rg4 rg4Var = (rg4) this.b;
        switch (b) {
            case 0:
                List list = (List) obj;
                eh4 eh4Var = rg4Var.c;
                b73 b73VarP = f73.p();
                for (int i3 = 0; i3 < list.size(); i3++) {
                    b73VarP.c(((bi4) list.get(i3)).c(rg4Var.h1(), true));
                }
                g43Var.c0(eh4Var, i, i2, new cp0(b73VarP.f()));
                break;
            default:
                bi4 bi4Var = (bi4) obj;
                int iH1 = rg4Var.h1();
                eh4 eh4Var2 = rg4Var.c;
                if (iH1 >= 2) {
                    g43Var.L0(eh4Var2, i, i2, bi4Var.c(rg4Var.h1(), true));
                } else {
                    g43Var.F(eh4Var2, i, i2 + 1, bi4Var.c(rg4Var.h1(), true));
                    g43Var.P(eh4Var2, i, i2);
                }
                break;
        }
    }

    public /* synthetic */ vf4(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = i;
        this.d = obj2;
    }
}
