package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class at4 extends ko0 {
    public final long c;
    public final ArrayList d;
    public final ArrayList e;

    public at4(int i, long j) {
        super(i);
        this.c = j;
        this.d = new ArrayList();
        this.e = new ArrayList();
    }

    public final at4 g(int i) {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            at4 at4Var = (at4) arrayList.get(i2);
            if (at4Var.b == i) {
                return at4Var;
            }
        }
        return null;
    }

    public final bt4 h(int i) {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            bt4 bt4Var = (bt4) arrayList.get(i2);
            if (bt4Var.b == i) {
                return bt4Var;
            }
        }
        return null;
    }

    @Override // defpackage.ko0
    public final String toString() {
        return ko0.b(this.b) + " leaves: " + Arrays.toString(this.d.toArray()) + " containers: " + Arrays.toString(this.e.toArray());
    }
}
