package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u74 extends vc {
    public final wc a;

    public u74(wc wcVar) {
        this.a = wcVar;
    }

    public final void a(Object obj) {
        vq7 vq7Var;
        yc ycVar = this.a.a;
        if (ycVar != null) {
            ycVar.a(obj);
            vq7Var = vq7.a;
        } else {
            vq7Var = null;
        }
        if (vq7Var != null) {
            return;
        }
        lj0.q("Launcher has not been initialized");
    }
}
