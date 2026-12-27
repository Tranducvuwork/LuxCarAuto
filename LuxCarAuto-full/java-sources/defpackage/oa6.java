package defpackage;

import android.content.Context;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class oa6 implements vf3 {
    public final Context a;
    public final m b;
    public final yb2 c;
    public lf3 d;
    public final sx4 e;

    public oa6(Context context, m mVar) {
        this.a = context;
        this.b = mVar;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new p((byte) 13));
        executorServiceNewSingleThreadExecutor.getClass();
        this.c = new yb2(executorServiceNewSingleThreadExecutor);
        this.e = new sx4();
    }

    @Override // defpackage.vf3
    public final Object a(String str, ok1 ok1Var) {
        return jl8.e(w15.a.plus(t02.a), new ma((Object) this, (Object) str, (nk1) null, (byte) 6), ok1Var);
    }

    @Override // defpackage.vf3
    public final Object b(List list, List list2, nk1 nk1Var) {
        return jl8.e(w15.a.plus(t02.a), new p45(this, list, list2, null), nk1Var);
    }

    public final String c(String str) throws IOException {
        InputStream inputStreamOpen = this.a.getAssets().open(str);
        try {
            inputStreamOpen.getClass();
            String strI = b77.i(jn8.d(inputStreamOpen));
            inputStreamOpen.close();
            return strI;
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0058, code lost:
    
        if (r10 != r5) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.ok1 r10) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oa6.d(ok1):java.lang.Object");
    }
}
