package defpackage;

import com.google.android.gms.common.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class lu4 extends js4 {
    public final /* synthetic */ a g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lu4(a aVar, int i) {
        super(aVar, i, null);
        this.g = aVar;
    }

    @Override // defpackage.js4
    public final void a(um0 um0Var) {
        this.g.i.c(um0Var);
        System.currentTimeMillis();
    }

    @Override // defpackage.js4
    public final boolean b() {
        this.g.i.c(um0.e);
        return true;
    }
}
