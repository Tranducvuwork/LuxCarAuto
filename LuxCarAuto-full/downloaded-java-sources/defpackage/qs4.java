package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class qs4 implements l93 {
    public final Object a;

    public qs4(Object obj) {
        this.a = obj;
    }

    public final Object a() {
        if (ru2.O == null) {
            ru2.O = new nh1();
        }
        synchronized (ru2.N) {
        }
        throw new IllegalStateException("Must call PhenotypeContext.setContext() first");
    }

    @Override // defpackage.l93
    public final void accept(Object obj, Object obj2) {
        nr4 nr4Var = new nr4((dy3) obj2, (byte) 2);
        is4 is4Var = (is4) ((pr4) obj).q();
        wg1 wg1Var = (wg1) this.a;
        Parcel parcelA = is4Var.a();
        int i = tr4.a;
        parcelA.writeStrongBinder(nr4Var);
        tr4.c(parcelA, wg1Var);
        is4Var.b(parcelA, 3);
    }

    public /* synthetic */ qs4(or4 or4Var, wg1 wg1Var) {
        this.a = wg1Var;
    }
}
