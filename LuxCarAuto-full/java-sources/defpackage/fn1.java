package defpackage;

import android.os.CancellationSignal;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetDigitalCredentialController;
import java.io.IOException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fn1 implements d95, ow3, ex1, gx {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ fn1(lf lfVar, xx3 xx3Var, si4 si4Var, IOException iOException, boolean z) {
        this.a = lfVar;
        this.b = xx3Var;
        this.c = si4Var;
        this.d = iOException;
    }

    @Override // defpackage.gx
    public final kw3 apply(Object obj) {
        Object obj2;
        Boolean bool;
        pj4 pj4Var = (pj4) this.a;
        fi4 fi4Var = (fi4) this.b;
        String str = (String) this.c;
        di4 di4Var = (di4) this.d;
        rr3 rr3Var = (rr3) obj;
        if (rr3Var.a != 0 || (obj2 = rr3Var.c) == null || (bool = ((bi4) obj2).d.r) == null || !bool.booleanValue()) {
            int i = rr3Var.a;
            if (i == 0) {
                i = -3;
            }
            return vb9.e(rr3.b(i));
        }
        if (pj4Var.b != 0) {
            fi4Var.getClass();
            aa9.e(!TextUtils.isEmpty(str));
            ri4 ri4Var = fi4Var.a;
            ri4Var.getClass();
            ri4Var.D(new nx0(ri4Var, pj4Var, str, di4Var));
        }
        return vb9.e(rr3.e());
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        ((mf) obj).h((lf) this.a, (xx3) this.b, (si4) this.c, (IOException) this.d);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    @Override // defpackage.ex1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.a56 j(int r17, defpackage.al7 r18, int[] r19) {
        /*
            r16 = this;
            r0 = r16
            r2 = r18
            java.lang.Object r1 = r0.a
            r4 = r1
            cx1 r4 = (defpackage.cx1) r4
            java.lang.Object r1 = r0.b
            r6 = r1
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r1 = r0.c
            int[] r1 = (int[]) r1
            java.lang.Object r0 = r0.d
            android.graphics.Point r0 = (android.graphics.Point) r0
            r7 = r1[r17]
            if (r0 == 0) goto L1f
            int r1 = r0.x
            int r0 = r0.y
            goto L23
        L1f:
            int r1 = r4.i
            int r0 = r4.j
        L23:
            boolean r3 = r4.l
            r9 = 2147483647(0x7fffffff, float:NaN)
            if (r1 == r9) goto L88
            if (r0 == r9) goto L88
            r8 = r9
            r5 = 0
        L2e:
            int r12 = r2.a
            if (r5 >= r12) goto L86
            en2[] r12 = r2.d
            r12 = r12[r5]
            int r13 = r12.w
            int r14 = r12.x
            if (r13 <= 0) goto L83
            if (r14 <= 0) goto L83
            if (r3 == 0) goto L4f
            if (r13 <= r14) goto L44
            r15 = 1
            goto L45
        L44:
            r15 = 0
        L45:
            if (r1 <= r0) goto L49
            r10 = 1
            goto L4a
        L49:
            r10 = 0
        L4a:
            if (r15 == r10) goto L4f
            r15 = r0
            r10 = r1
            goto L51
        L4f:
            r10 = r0
            r15 = r1
        L51:
            int r11 = r13 * r10
            int r9 = r14 * r15
            if (r11 < r9) goto L61
            android.graphics.Point r10 = new android.graphics.Point
            int r9 = defpackage.st7.g(r9, r13)
            r10.<init>(r15, r9)
            goto L6b
        L61:
            android.graphics.Point r9 = new android.graphics.Point
            int r11 = defpackage.st7.g(r11, r14)
            r9.<init>(r11, r10)
            r10 = r9
        L6b:
            int r9 = r12.w
            int r11 = r9 * r14
            int r12 = r10.x
            float r12 = (float) r12
            r13 = 1065017672(0x3f7ae148, float:0.98)
            float r12 = r12 * r13
            int r12 = (int) r12
            if (r9 < r12) goto L83
            int r9 = r10.y
            float r9 = (float) r9
            float r9 = r9 * r13
            int r9 = (int) r9
            if (r14 < r9) goto L83
            if (r11 >= r8) goto L83
            r8 = r11
        L83:
            int r5 = r5 + 1
            goto L2e
        L86:
            r9 = r8
            goto L8b
        L88:
            r9 = 2147483647(0x7fffffff, float:NaN)
        L8b:
            b73 r10 = defpackage.f73.p()
            r3 = 0
        L90:
            int r0 = r2.a
            if (r3 >= r0) goto Lc2
            en2[] r0 = r2.d
            r0 = r0[r3]
            int r1 = r0.w
            r5 = -1
            if (r1 == r5) goto La6
            int r0 = r0.x
            if (r0 == r5) goto La6
            int r1 = r1 * r0
        La2:
            r11 = 2147483647(0x7fffffff, float:NaN)
            goto La8
        La6:
            r1 = r5
            goto La2
        La8:
            if (r9 == r11) goto Lb0
            if (r1 == r5) goto Lae
            if (r1 <= r9) goto Lb0
        Lae:
            r8 = 0
            goto Lb1
        Lb0:
            r8 = 1
        Lb1:
            gx1 r0 = new gx1
            r5 = r19[r3]
            r1 = r17
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            r10.c(r0)
            int r3 = r3 + 1
            r2 = r18
            goto L90
        Lc2:
            a56 r0 = r10.f()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fn1.j(int, al7, int[]):a56");
    }

    @Override // defpackage.d95
    public final void onFailure(Exception exc) {
        CredentialProviderGetDigitalCredentialController.invokePlayServices$lambda$1((CredentialProviderGetDigitalCredentialController) this.a, (CancellationSignal) this.b, (Executor) this.c, (xm1) this.d, exc);
    }

    public /* synthetic */ fn1(Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }
}
