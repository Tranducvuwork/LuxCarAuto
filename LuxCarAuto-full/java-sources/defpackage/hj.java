package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import com.carluxury.auto.R;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class hj implements m82 {
    public final Context a;

    public hj(Context context, byte b) {
        switch (b) {
            case 1:
                this.a = context.getApplicationContext();
                break;
            default:
                this.a = context.getApplicationContext();
                break;
        }
    }

    @Override // defpackage.m82
    public final void a(c99 c99Var) {
        bh1 bh1Var = new bh1((byte) 0, "EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), bh1Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new qm((Object) this, (Object) c99Var, (Object) threadPoolExecutor, (byte) 10));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.tl2 r6, defpackage.ok1 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.gj
            if (r0 == 0) goto L13
            r0 = r7
            gj r0 = (defpackage.gj) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            gj r0 = new gj
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.d
            r2 = 0
            android.content.Context r5 = r5.a
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L37
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            a76 r6 = r0.a
            defpackage.bc9.i(r7)
            goto L7a
        L2d:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r2
        L33:
            defpackage.bc9.i(r7)
            return r7
        L37:
            defpackage.bc9.i(r7)
            boolean r7 = r6 instanceof defpackage.cj
            if (r7 != 0) goto L8b
            boolean r7 = r6 instanceof defpackage.a76
            if (r7 == 0) goto L85
            r7 = r6
            a76 r7 = (defpackage.a76) r7
            r0.a = r7
            r0.d = r3
            bs0 r1 = new bs0
            nk1 r0 = defpackage.cf9.d(r0)
            r1.<init>(r4, r0)
            r1.s()
            fk4 r0 = new fk4
            r0.<init>(r1, r7)
            int r7 = defpackage.f76.a
            boolean r7 = r5.isRestricted()
            if (r7 == 0) goto L67
            r7 = -4
            r0.f(r7)
            goto L71
        L67:
            android.util.TypedValue r7 = new android.util.TypedValue
            r7.<init>()
            r2 = 2131296256(0x7f090000, float:1.8210424E38)
            defpackage.f76.b(r5, r2, r7, r0)
        L71:
            java.lang.Object r7 = r1.p()
            bm1 r0 = defpackage.bm1.a
            if (r7 != r0) goto L7a
            return r0
        L7a:
            android.graphics.Typeface r7 = (android.graphics.Typeface) r7
            a76 r6 = (defpackage.a76) r6
            vm2 r6 = r6.b
            android.graphics.Typeface r5 = defpackage.a99.g(r7, r6, r5)
            return r5
        L85:
            java.lang.String r5 = "Unknown font type: "
            defpackage.gs1.q(r6, r5)
            return r2
        L8b:
            r0.d = r4
            java.lang.String r5 = "All preloaded fonts are blocking."
            defpackage.p05.y(r5)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj.b(tl2, ok1):java.lang.Object");
    }

    public final Typeface c(tl2 tl2Var) {
        boolean z = tl2Var instanceof cj;
        Context context = this.a;
        if (z) {
            cj cjVar = (cj) tl2Var;
            if (!(cjVar instanceof cj)) {
                cjVar = null;
            }
            if (cjVar != null) {
                if (!cjVar.c && cjVar.d == null) {
                    cjVar.d = cjVar.d(context);
                }
                cjVar.c = true;
                return cjVar.d;
            }
        } else if (tl2Var instanceof a76) {
            Typeface typefaceA = f76.a(context, R.font.dseg7_classic_regular);
            typefaceA.getClass();
            return a99.g(typefaceA, ((a76) tl2Var).b, context);
        }
        return null;
    }
}
