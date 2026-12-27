package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class su6 implements ou6, vq2 {
    public final /* synthetic */ yp2 a;

    public su6(yp2 yp2Var) {
        this.a = yp2Var;
    }

    @Override // defpackage.vq2
    public final nq2 a() {
        return this.a;
    }

    @Override // defpackage.ou6
    public final /* synthetic */ t16 b(Context context) {
        return (t16) this.a.invoke(context);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ou6) || !(obj instanceof vq2)) {
            return false;
        }
        return pd3.g(this.a, ((vq2) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
