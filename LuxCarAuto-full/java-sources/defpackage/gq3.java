package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gq3 extends q37 {
    public final nk1 d;

    public gq3(ql1 ql1Var, mq2 mq2Var) {
        super(ql1Var, false);
        this.d = cf9.c(this, this, mq2Var);
    }

    @Override // defpackage.df3
    public final void a0() throws Throwable {
        try {
            q19.k(cf9.d(this.d), vq7.a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof n02) {
                th = ((n02) th).a;
            }
            resumeWith(bc9.d(th));
            throw th;
        }
    }
}
