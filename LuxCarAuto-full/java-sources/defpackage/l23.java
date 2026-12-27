package defpackage;

import java.io.IOException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class l23 extends j23 {
    public long e;
    public boolean f;
    public final /* synthetic */ o23 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l23(o23 o23Var, l33 l33Var) {
        super(o23Var, l33Var);
        l33Var.getClass();
        this.g = o23Var;
        this.e = -1L;
        this.f = true;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zG;
        if (this.c) {
            return;
        }
        if (this.f) {
            TimeZone timeZone = wf8.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zG = wf8.g(this, 100);
            } catch (IOException unused) {
                zG = false;
            }
            if (!zG) {
                this.g.b.e();
                b(o23.f);
            }
        }
        this.c = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c5, code lost:
    
        if (r18.f == false) goto L45;
     */
    @Override // defpackage.j23, defpackage.mz6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long m(defpackage.jo0 r19, long r20) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l23.m(jo0, long):long");
    }
}
