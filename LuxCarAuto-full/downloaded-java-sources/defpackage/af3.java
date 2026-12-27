package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class af3 implements ws2 {
    public final int a;
    public final ArrayList b;
    public Float c = null;
    public Float d = null;
    public ue3 e = null;
    public ue3 f = null;

    public af3(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.ws2
    public final boolean r() {
        return this.b.contains(this);
    }
}
