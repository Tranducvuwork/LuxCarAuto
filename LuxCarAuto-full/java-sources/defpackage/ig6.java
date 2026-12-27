package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ig6 implements tc5 {
    public final int a;
    public final ArrayList b;
    public Float c = null;
    public Float d = null;
    public xf6 e = null;
    public xf6 f = null;

    public ig6(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.tc5
    public final boolean u() {
        return this.b.contains(this);
    }
}
