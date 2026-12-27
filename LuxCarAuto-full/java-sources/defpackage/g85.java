package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g85 extends ck3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h85 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g85(h85 h85Var, byte b) {
        super(0);
        this.a = b;
        this.b = h85Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                wo woVar = this.b.c;
                zf5 zf5Var = (zf5) woVar.invoke();
                if (f.c(zf5Var) != -1) {
                    return f99.B(zf5Var.a.q(), true);
                }
                throw new IllegalStateException(("OkioStorage requires absolute paths, but did not get an absolute path from producePath = " + woVar + ", instead got " + zf5Var).toString());
            default:
                c96 c96Var = h85.f;
                h85 h85Var = this.b;
                synchronized (c96Var) {
                    h85.e.remove(((zf5) h85Var.d.getValue()).a.q());
                }
                return vq7.a;
        }
    }
}
