package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class a40 extends tg2 {
    public fh q;
    public final l r = new l(this, DerValue.tag_UniversalString);

    public a40(fh fhVar) {
        this.q = fhVar;
    }

    @Override // defpackage.tg2
    public final void Q0() {
        this.q.invoke(this.r);
    }

    @Override // defpackage.tg2
    public final void R0() {
        this.q.invoke(null);
    }
}
